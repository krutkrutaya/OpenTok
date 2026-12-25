.class public final LX/0uFM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.innercircle.update.CloseFriendMembershipUpdater"
    f = "CloseFriendMembershipUpdater.kt"
    l = {
        0x92
    }
    m = "runUpdate"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0uFL;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0uFL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uFL;",
            "LX/03z4<",
            "-",
            "LX/0uFM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uFM;->LLJJJIL:LX/0uFL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "CloseFriendMembershipUpdater@68fa.runUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uFM;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0uFM;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uFM;->LLJJJJ:I

    iget-object v3, p0, LX/0uFM;->LLJJJIL:LX/0uFL;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v3 .. v10}, LX/0uFL;->LIZIZ(IIIJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
