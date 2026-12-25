.class public final LX/0xGH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0JeS;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# direct methods
.method public constructor <init>(LX/0JeS;Ljava/lang/String;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeS;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xGH;->LIZ:LX/0JeS;

    iput-object p2, p0, LX/0xGH;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0xGH;->LIZJ:Z

    iput p4, p0, LX/0xGH;->LIZLLL:I

    iput-object p5, p0, LX/0xGH;->LJ:Ljava/util/Map;

    iput-boolean p6, p0, LX/0xGH;->LJFF:Z

    iput-object p7, p0, LX/0xGH;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 8

    iget-object v0, p0, LX/0xGH;->LIZ:LX/0JeS;

    iget-object v1, p0, LX/0xGH;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/0xGI;->DISABLE:LX/0xGI;

    iget-boolean v3, p0, LX/0xGH;->LIZJ:Z

    iget v4, p0, LX/0xGH;->LIZLLL:I

    iget-object v5, p0, LX/0xGH;->LJ:Ljava/util/Map;

    iget-boolean v6, p0, LX/0xGH;->LJFF:Z

    iget-object v7, p0, LX/0xGH;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v0 .. v7}, LX/0JeS;->LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xGH;->LIZ:LX/0JeS;

    iget-object v1, p0, LX/0xGH;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/0xGI;->DISABLE:LX/0xGI;

    iget-boolean v3, p0, LX/0xGH;->LIZJ:Z

    iget v4, p0, LX/0xGH;->LIZLLL:I

    iget-object v5, p0, LX/0xGH;->LJ:Ljava/util/Map;

    iget-boolean v6, p0, LX/0xGH;->LJFF:Z

    iget-object v7, p0, LX/0xGH;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface/range {v0 .. v7}, LX/0JeS;->LJJIJ(Ljava/lang/String;LX/0xGI;ZILjava/util/Map;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xGH;->LJI:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
