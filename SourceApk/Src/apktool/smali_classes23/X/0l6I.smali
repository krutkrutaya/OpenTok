.class public final LX/0l6I;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl"
    f = "SeriesServiceImpl.kt"
    l = {
        0x12f
    }
    m = "preloadVideos$suspendImpl"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0l6I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l6I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SeriesServiceImpl@1551.preloadVideos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0l6I;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0l6I;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0l6I;->LLJJJ:I

    iget-object v3, p0, LX/0l6I;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LJIJJLI(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;ZLjava/lang/Long;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
