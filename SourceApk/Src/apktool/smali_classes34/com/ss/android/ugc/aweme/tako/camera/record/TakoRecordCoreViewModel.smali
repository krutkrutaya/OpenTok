.class public final Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0ZD3;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/vesdk/VERecorder;

.field public LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:I

.field public LLJJJ:LX/1ANE;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Lcom/ss/android/vesdk/VESize;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJIL:I

    sget-object v0, LX/1ANE;->OFF:LX/1ANE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJ:LX/1ANE;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJIL:Z

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(I)F
    .locals 9

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq p1, v7, :cond_6

    if-eq p1, v8, :cond_5

    const/4 v6, 0x1

    :goto_0
    iput v6, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJIL:I

    iget v5, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    cmpl-float v4, v5, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_2

    if-eq v6, v7, :cond_0

    if-eq v6, v8, :cond_1

    float-to-double v0, v5

    :cond_0
    :goto_1
    double-to-float v2, v0

    return v2

    :cond_1
    float-to-double v0, v5

    div-double/2addr v0, v2

    goto :goto_1

    :cond_2
    if-eq v6, v7, :cond_4

    if-eq v6, v8, :cond_3

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    :cond_3
    :goto_2
    move-wide v0, v2

    goto :goto_1

    :cond_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_5
    const/4 v6, 0x3

    goto :goto_0

    :cond_6
    const/4 v6, 0x2

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0ZD3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZD3;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
