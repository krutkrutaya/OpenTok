.class public final LX/0UKy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel"
    f = "FeedSkylightListViewModel.kt"
    l = {
        0x113
    }
    m = "onLoadMore"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0UKy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UKy;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FeedSkylightListViewModel@458.onLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UKy;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0UKy;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UKy;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0UKy;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->eb3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
