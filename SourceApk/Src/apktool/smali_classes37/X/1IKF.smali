.class public final LX/1IKF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V
    .locals 0

    iput-object p5, p0, LX/1IKF;->LL:LX/046Z;

    iput-object p3, p0, LX/1IKF;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/1IKF;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1IKF;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    iget-object v0, p0, LX/1IKF;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HO7;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, LX/1IKF;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/1IKF;->LLJJIJIIJIL:J

    invoke-static {v0, v1, v2}, LX/0HO7;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1IKF;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1IKF;->LL:LX/046Z;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "account_changed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
