.class public final LX/1JbV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.game.connection.invitee.CatchBeansInviteeCoordinator"
    f = "CatchBeansInviteeCoordinator.kt"
    l = {
        0x268,
        0x26c,
        0x276
    }
    m = "getGameRejectReason"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1JbO;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1JbO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JbO;",
            "LX/03z4<",
            "-",
            "LX/1JbV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JbV;->LLJJJ:LX/1JbO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CatchBeansInviteeCoordinator@e746.getGameRejectReason$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1JbV;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1JbV;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1JbV;->LLJJJIL:I

    iget-object v1, p0, LX/1JbV;->LLJJJ:LX/1JbO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1JbO;->LJJJJLI(LX/1JZO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
