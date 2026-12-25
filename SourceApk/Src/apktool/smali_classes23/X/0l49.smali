.class public final LX/0l49;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel"
    f = "SeriesInnerFeedViewModel.kt"
    l = {
        0xb04,
        0xb43,
        0xb54,
        0xb61,
        0xb6d,
        0xb7c
    }
    m = "requestDataPagination"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0l4m;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0l5I;

.field public LLJJJJ:LX/03KJ;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/05Kr;

.field public LLJJL:LX/03KJ;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

.field public LLJL:J

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

.field public LLJLL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;",
            "LX/03z4<",
            "-",
            "LX/0l49;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l49;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SeriesInnerFeedViewModel@ef4a.requestDataPagination$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0l49;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0l49;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0l49;->LLJLL:I

    iget-object v1, p0, LX/0l49;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Ab3(ZIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
