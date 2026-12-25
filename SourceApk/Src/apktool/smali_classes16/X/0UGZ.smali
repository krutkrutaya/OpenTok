.class public final LX/0UGZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakShareDataCenter"
    f = "StreakShareDataCenter.kt"
    l = {
        0x7a
    }
    m = "retryWithTimeout"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/03KK;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0UGR;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0UGR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UGR;",
            "LX/03z4<",
            "-",
            "LX/0UGZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UGZ;->LLJJJ:LX/0UGR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "StreakShareDataCenter@91cf.retryWithTimeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UGZ;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0UGZ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UGZ;->LLJJJIL:I

    iget-object v3, p0, LX/0UGZ;->LLJJJ:LX/0UGR;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0UGR;->LIZJ(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
