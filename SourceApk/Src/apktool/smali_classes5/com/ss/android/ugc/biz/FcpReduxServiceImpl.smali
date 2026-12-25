.class public final Lcom/ss/android/ugc/biz/FcpReduxServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/IFcpReduxService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07sB;

    invoke-direct {v0}, LX/07sB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/biz/FcpReduxServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07sX<",
            "TSTATE;>;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;>;>;)",
            "Lkotlin/jvm/functions/Function1<",
            "LX/038Y<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-TSTATE;-",
            "LX/07wB;",
            "+TSTATE;>;-TSTATE;",
            "Ljava/lang/Object;",
            "+",
            "LX/07sX<",
            "TSTATE;>;>;",
            "LX/038Y<",
            "Lkotlin/jvm/functions/Function2<",
            "-TSTATE;-",
            "LX/07wB;",
            "+TSTATE;>;TSTATE;",
            "Ljava/lang/Object;",
            "LX/07sX<",
            "TSTATE;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/biz/FcpReduxServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;

    if-eqz v1, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;->LIZ([Lkotlin/jvm/functions/Function1;)LX/07sz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/07sX;LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/biz/FcpReduxServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;->LIZIZ(LX/07sX;LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/038Y;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE:",
            "Ljava/lang/Object;",
            ">(",
            "LX/038Y<",
            "-",
            "LX/07sX<",
            "TSTATE;>;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "LX/07sX<",
            "TSTATE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/07wB;",
            "LX/07wB;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/biz/FcpReduxServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;->LIZJ(LX/038Y;)LX/07sx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/biz/FcpReduxServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;->LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Ljava/util/Map;)LX/07sI;
    .locals 1

    new-instance v0, LX/07sI;

    invoke-direct {v0, p1}, LX/07sI;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
