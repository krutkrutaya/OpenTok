.class public final LX/0YxZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.preload.ExplorePerfPreloadInit"
    f = "ExplorePerfPreloadInit.kt"
    l = {
        0x10f,
        0x111
    }
    m = "preloadExploreCacheAfterData"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0A1G;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0A1G;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0A1G;",
            "LX/03z4<",
            "-",
            "LX/0YxZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YxZ;->LLJJIJIL:LX/0A1G;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ExplorePerfPreloadInit@1ace.preloadExploreCacheAfterData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YxZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0YxZ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YxZ;->LLJJJ:I

    iget-object v3, p0, LX/0YxZ;->LLJJIJIL:LX/0A1G;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0A1G;->LJFF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
