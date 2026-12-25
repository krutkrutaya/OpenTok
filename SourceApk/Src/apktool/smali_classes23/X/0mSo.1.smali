.class public final LX/0mSo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeFeedViewModel"
    f = "LandscapeFeedViewModel.kt"
    l = {
        0x41,
        0x42
    }
    m = "onLoadMore"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeFeedViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeFeedViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeFeedViewModel;",
            "LX/03z4<",
            "-",
            "LX/0mSo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mSo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeFeedViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LandscapeFeedViewModel@c3fe.onLoadMore$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mSo;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0mSo;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0mSo;->LLJJIJIL:I

    iget-object v2, p0, LX/0mSo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeFeedViewModel;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/feed/landscape/viewmodels/LandscapeFeedViewModel;->onLoadMore(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
