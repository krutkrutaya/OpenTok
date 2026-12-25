.class public final LX/1LXq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.image.ImagePreloadService"
    f = "ImagePreloadService.kt"
    l = {
        0x10e,
        0x11c,
        0x125
    }
    m = "runPipeline"
.end annotation


# instance fields
.field public LL:LX/1Lt4;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Lsn;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Lsn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lsn;",
            "LX/03z4<",
            "-",
            "LX/1LXq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LXq;->LLJJIJIIJIL:LX/1Lsn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ImagePreloadService@a19d.runPipeline$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LXq;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1LXq;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LXq;->LLJJIJIL:I

    iget-object v1, p0, LX/1LXq;->LLJJIJIIJIL:LX/1Lsn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Lsn;->LJIIJJI(LX/1Lt4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
