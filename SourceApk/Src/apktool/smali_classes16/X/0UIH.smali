.class public final LX/0UIH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel"
    f = "FeedSkylightListViewModel.kt"
    l = {
        0x141
    }
    m = "loadSkylightListData"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0UIH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UIH;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "FeedSkylightListViewModel@458.loadSkylightListData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UIH;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0UIH;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UIH;->LLJJJJ:I

    iget-object v3, p0, LX/0UIH;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move v8, v4

    move-object v9, v5

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->ab3(ZLX/0HSg;Ljava/lang/String;LX/0UEx;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
