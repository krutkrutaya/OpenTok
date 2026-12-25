.class public final LX/1bRt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator"
    f = "ExploreColdStartTaskCoordinator.kt"
    l = {
        0x15a,
        0x161,
        0x163,
        0x167
    }
    m = "runCoverAndVideo"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1bRo;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1bRo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bRo;",
            "LX/03z4<",
            "-",
            "LX/1bRt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1bRt;->LLJJIJIL:LX/1bRo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "ExploreColdStartTaskCoordinator@fb17.runCoverAndVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1bRt;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1bRt;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1bRt;->LLJJJ:I

    iget-object v3, p0, LX/1bRt;->LLJJIJIL:LX/1bRo;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v4

    invoke-virtual/range {v3 .. v10}, LX/1bRo;->LJIIJ(JJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
