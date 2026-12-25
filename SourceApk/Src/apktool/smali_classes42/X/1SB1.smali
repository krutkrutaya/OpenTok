.class public final LX/1SB1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

.field public final synthetic LIZIZ:LX/1SB7;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/1SAx;


# direct methods
.method public constructor <init>(LX/1SAx;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1SB1;->LIZLLL:LX/1SAx;

    iput-object p2, p0, LX/1SB1;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iput-object p3, p0, LX/1SB1;->LIZIZ:LX/1SB7;

    iput p4, p0, LX/1SB1;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 5

    iget v4, p0, LX/1SB1;->LIZJ:I

    const/4 v0, 0x1

    if-ge v4, v0, :cond_1

    iget-object v3, p0, LX/1SB1;->LIZLLL:LX/1SAx;

    iget-object v2, p0, LX/1SB1;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v1, p0, LX/1SB1;->LIZIZ:LX/1SB7;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/1SAx;->LJ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;I)V

    :cond_0
    :goto_0
    sget-object v2, LX/1SHm;->LIZIZ:LX/1SHm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "textFontDownload err: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/1SB1;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    const/4 v0, 0x4

    iput v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZIZ:I

    return-void

    :cond_1
    iget-object v0, p0, LX/1SB1;->LIZIZ:LX/1SB7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SB7;->onFail()V

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/1SB1;->LIZLLL:LX/1SAx;

    iget-object v0, p0, LX/1SB1;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1SAx;->LJJJI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v2, p0, LX/1SB1;->LIZLLL:LX/1SAx;

    iget-object v1, p0, LX/1SB1;->LIZ:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, p0, LX/1SB1;->LIZIZ:LX/1SB7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1SAx;->LJJIIZI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;)V

    goto :goto_0

    :cond_0
    return-void
.end method
