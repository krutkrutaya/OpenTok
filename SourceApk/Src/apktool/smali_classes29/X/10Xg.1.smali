.class public final LX/10Xg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.GoLiveParamsListener$initFaceDetectListener$1$1$onMessageReceived$2"
    f = "GoLiveParamsListener.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10Xj;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10Xj;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Xj;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10Xg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Xg;->LL:LX/10Xj;

    iput-object p2, p0, LX/10Xg;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/10Xg;

    iget-object v1, p0, LX/10Xg;->LL:LX/10Xj;

    iget-object v0, p0, LX/10Xg;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/10Xg;-><init>(LX/10Xj;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GoLiveParamsListener@13ef.initFaceDetectListener$1$1$onMessageReceived$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/10Xg;->LL:LX/10Xj;

    iget-object v0, v1, LX/10Xj;->LLJLLL:LX/10Xf;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/10Xj;->LLJJJ(LX/0irZ;)V

    :cond_0
    iget-object v1, p0, LX/10Xg;->LL:LX/10Xj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/10Xj;->LLJLLL:LX/10Xf;

    iget-object v1, v1, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    iget-object v0, p0, LX/10Xg;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/10Xi;->LJIIIZ(Ljava/lang/String;)I

    iget-object v0, p0, LX/10Xg;->LL:LX/10Xj;

    const/4 v1, 0x0

    iput v1, v0, LX/10Xj;->LLLIIII:I

    iget-object v0, v0, LX/10Xj;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
