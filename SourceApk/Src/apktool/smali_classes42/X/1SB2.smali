.class public final LX/1SB2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:LX/1SB6;

.field public final synthetic LIZIZ:LX/1SAx;


# direct methods
.method public constructor <init>(LX/1SAx;LX/1SB6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1SB2;->LIZIZ:LX/1SAx;

    iput-object p2, p0, LX/1SB2;->LIZ:LX/1SB6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, LX/1SB2;->LIZ:LX/1SB6;

    sget-object v0, LX/0tzr;->FETCH:LX/0tzr;

    invoke-interface {v1, v0, p1}, LX/1SB6;->LIZ(LX/0tzr;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/1SB2;->LIZIZ:LX/1SAx;

    invoke-virtual {v0, v3}, LX/1SAx;->LJJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1SB2;->LIZIZ:LX/1SAx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/1SAx;->LJJJI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, p0, LX/1SB2;->LIZIZ:LX/1SAx;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1SAx;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v1

    new-instance v0, LX/1SB5;

    invoke-direct {v0, p0}, LX/1SB5;-><init>(LX/1SB2;)V

    invoke-interface {v1, v5, v0}, LX/0JeS;->Tb(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1SB2;->LIZ:LX/1SB6;

    sget-object v0, LX/1Een;->DISK_CACHE:LX/1Een;

    invoke-interface {v1, v0}, LX/1SB6;->LIZIZ(LX/1Een;)V

    return-void
.end method
