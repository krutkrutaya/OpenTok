.class public final LX/0wYx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.game.connection.inviter.CatchBeansInviterCoordinator"
    f = "CatchBeansInviterCoordinator.kt"
    l = {
        0xcf
    }
    m = "checkGameAvailabilityAndShowDialog"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1JbN;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1JbN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JbN;",
            "LX/03z4<",
            "-",
            "LX/0wYx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wYx;->LLJJIJIL:LX/1JbN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CatchBeansInviterCoordinator@5d96.checkGameAvailabilityAndShowDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wYx;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0wYx;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wYx;->LLJJJ:I

    iget-object v1, p0, LX/0wYx;->LLJJIJIL:LX/1JbN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1JbN;->LJJJJL(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
