.class public final Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0DYr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;",
        "LX/0DYr;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

.field public LLJJJJLIIL:I

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:LX/0Dgn;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1a1J;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/08p8;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/08p8;

.field public LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method


# virtual methods
.method public final CZ1(LX/1a1J;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLL:LX/1a1J;

    return-void
.end method

.method public final D12()LX/1a1J;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLL:LX/1a1J;

    return-object v0
.end method

.method public final D32()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    return-void
.end method

.method public final Eu2()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final FA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJ:Z

    return-void
.end method

.method public final H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    return-object v0
.end method

.method public final K71(LX/0Dgn;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJL:LX/0Dgn;

    return-void
.end method

.method public final Ka3()V
    .locals 3

    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v2}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLLL:Z

    invoke-virtual {v2}, LX/05BW;->LIZLLL()Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setIsEnterGraphicDetail(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    :cond_1
    return-void
.end method

.method public final LO0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final YG1()Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    return-object v0
.end method

.method public final cu0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJLIIL:I

    return v0
.end method

.method public final cx2(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0Dfl;

    invoke-direct {v0}, LX/0Dfl;-><init>()V

    return-object v0
.end method

.method public final dq2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJIL:Z

    return-void
.end method

.method public final f62()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final fH0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLIL:Z

    return-void
.end method

.method public final g6(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJLIIL:I

    return-void
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final ie()LX/08p8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08p8;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJZIJLIL:LX/08p8;

    :cond_1
    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLL:LX/1a1J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1a1J;->LJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLL:LX/1a1J;

    return-void
.end method

.method public final ox1()I
    .locals 1

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final reset()V
    .locals 3

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->Ka3()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJ:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

    iput v2, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJLIIL:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJL:F

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJL:LX/0Dgn;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLLF:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLIL:Z

    return-void
.end method

.method public final xN2(Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

    return-void
.end method

.method public final xy1()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLLF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
