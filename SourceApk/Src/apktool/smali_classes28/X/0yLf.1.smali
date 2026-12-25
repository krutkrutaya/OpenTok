.class public final LX/0yLf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0yLq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yLq<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yLq;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0yLf;->LIZ:LX/0yLq;

    iput-object p2, p0, LX/0yLf;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v0, p0, LX/0yLf;->LIZ:LX/0yLq;

    iget-object v1, p0, LX/0yLf;->LIZIZ:LX/046Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0yLq;->LJI(Ljava/lang/Object;LX/046Z;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    const/4 v5, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0yLf;->LIZ:LX/0yLq;

    iget-object v0, p0, LX/0yLf;->LIZIZ:LX/046Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0yLq;->LJI(Ljava/lang/Object;LX/046Z;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0yLf;->LIZ:LX/0yLq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0yLi;

    iget-object v0, v0, LX/0yLi;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_3

    iget-object v1, p0, LX/0yLf;->LIZ:LX/0yLq;

    iget-object v0, p0, LX/0yLf;->LIZIZ:LX/046Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0yLq;->LJI(Ljava/lang/Object;LX/046Z;)V

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0xN3;->LIZ:LX/0xN3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xN3;->LIZIZ()LX/0JeS;

    move-result-object v3

    new-instance v2, LX/0yLg;

    iget-object v1, p0, LX/0yLf;->LIZ:LX/0yLq;

    iget-object v0, p0, LX/0yLf;->LIZIZ:LX/046Z;

    invoke-direct {v2, v1, v0}, LX/0yLg;-><init>(LX/0yLq;LX/046Z;)V

    invoke-interface {v3, v4, v2}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method
