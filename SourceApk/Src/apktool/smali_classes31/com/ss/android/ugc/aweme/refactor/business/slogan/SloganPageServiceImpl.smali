.class public final Lcom/ss/android/ugc/aweme/refactor/business/slogan/SloganPageServiceImpl;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/15H8;
.implements LX/15DW;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/slogan/SloganPageServiceImpl;->LL:Lkotlin/jvm/functions/Function0;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/slogan/SloganPageServiceImpl;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final F50(LX/15Fi;LX/15Ib;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Fi<",
            "*>;",
            "LX/15Ib;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final GF0()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/slogan/SloganPageServiceImpl;->LLJJIJI:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final bo2(LX/15Fi;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Fi<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/15Fi;->type()LX/15FF;

    move-result-object v1

    sget-object v0, LX/15FF;->JOURNEY_SLOGAN_ID:LX/15FF;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/15Fi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/refactor/business/slogan/SloganPageServiceImpl;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/15Fi;->type()LX/15FF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " run, call onSloganScreenFinish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISloganPageService"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unregisterListener flowListener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJFlowEngineV2"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/15Gl;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final eY0()V
    .locals 0

    return-void
.end method

.method public final h53(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/refactor/business/slogan/SloganPageServiceImpl;->LLJJIJI:J

    return-void
.end method

.method public final lM2(Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/refactor/business/slogan/SloganPageServiceImpl;->LL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Ptt;->LIZIZ(LX/15H8;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
