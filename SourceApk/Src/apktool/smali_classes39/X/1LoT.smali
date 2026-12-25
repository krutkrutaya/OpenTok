.class public final LX/1LoT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel"
    f = "ExploreFeedListViewModel.kt"
    l = {
        0x47f,
        0x4a1,
        0x4a5
    }
    m = "fetchList"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/03KJ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;",
            "LX/03z4<",
            "-",
            "LX/1LoT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LoT;->LLJJJ:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExploreFeedListViewModel@1463.fetchList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LoT;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1LoT;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LoT;->LLJJJIL:I

    iget-object v1, p0, LX/1LoT;->LLJJJ:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->Qa3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
