.class public final LX/1LXt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.image.ImagePreloadService"
    f = "ImagePreloadService.kt"
    l = {
        0x273
    }
    m = "waitUntilCoverPreloadSettled"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Lsn;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Lsn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lsn;",
            "LX/03z4<",
            "-",
            "LX/1LXt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LXt;->LLJJJJ:LX/1Lsn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ImagePreloadService@a19d.waitUntilCoverPreloadSettled$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LXt;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1LXt;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LXt;->LLJJJJJIL:I

    iget-object v3, p0, LX/1LXt;->LLJJJJ:LX/1Lsn;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/1Lsn;->LJIILIIL(LX/1Lt4;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
