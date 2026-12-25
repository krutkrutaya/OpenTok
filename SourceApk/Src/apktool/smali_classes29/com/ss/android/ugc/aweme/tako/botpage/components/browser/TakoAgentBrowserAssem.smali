.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0yrj;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLILZ:[I

.field public static final LLLILZJ:[F


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/graphics/drawable/Drawable;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:LX/1Abg;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZ:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

.field public LLJZIJLIL:LX/031L;

.field public LLL:Landroid/view/ViewStub;

.field public LLLF:LX/0zRy;

.field public LLLFF:LX/040a;

.field public final LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/10yy;

.field public LLLIIIIL:LX/0yrj;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:J

.field public LLLIL:LX/0Azm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLILZ:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLILZJ:[F

    return-void

    :array_0
    .array-data 4
        -0x781f01
        -0x6a4701
    .end array-data

    :array_1
    .array-data 4
        0x3cb78034    # 0.0224f
        0x3f624745    # 0.8839f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x178

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLII:LX/02zH;

    new-instance v1, LX/10yy;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/10yy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIII:LX/10yy;

    return-void
.end method

.method public static Ft(LX/0yrd;)V
    .locals 2

    sget-object v1, LX/0yrc;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Dt()V
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIILIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIILIL:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2039

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v11, p1

    check-cast v11, LX/0yrj;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v11}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFF:LX/040a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFF:LX/040a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLF:LX/0zRy;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, LX/0zRy;->LIZIZ(Z)V

    :cond_1
    sget-object v1, LX/0yrU;->LIZ:LX/0yrU;

    invoke-static {v3}, LX/0yrU;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->Dt()V

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, LX/031L;->setEnabled(Z)V

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLL:LX/1Abg;

    const/16 v7, 0x8

    if-eqz v1, :cond_5

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_5a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLL:LX/1Abg;

    move-object/from16 v21, v1

    if-eqz v21, :cond_5a

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v13, :cond_5a

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v5, 0x1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v1

    if-ne v1, v5, :cond_26

    const/16 v20, 0x1

    :goto_1
    invoke-static {}, LX/0zS5;->LIZ()I

    move-result v8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-interface {v11}, LX/0yrj;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    move-result-object v1

    invoke-static {v1}, LX/0yrX;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;)Z

    move-result v1

    const-string v19, ""

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_2
    sub-int/2addr v8, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_3
    sub-int/2addr v8, v1

    if-gez v8, :cond_8

    const/4 v8, 0x0

    :cond_8
    xor-int/lit8 v9, v20, 0x1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_a

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v1, :cond_b

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-static {v2, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLL:LX/1Abg;

    if-eqz v1, :cond_d

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    :cond_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v1, :cond_f

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->Dt()V

    sget-object v1, LX/0yrU;->LIZ:LX/0yrU;

    invoke-interface {v11}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0yrU;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {v11}, LX/0yrj;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    move-result-object v7

    if-eqz v7, :cond_5a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLF:LX/0zRy;

    if-nez v3, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLL:Landroid/view/ViewStub;

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLL:Landroid/view/ViewStub;

    new-instance v3, LX/0zRy;

    new-instance v2, LX/0yrY;

    invoke-direct {v2, v0}, LX/0yrY;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIII:LX/10yy;

    invoke-direct {v3, v4, v2, v1}, LX/0zRy;-><init>(Landroid/view/View;LX/0yrY;LX/10yy;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLF:LX/0zRy;

    :cond_10
    iput v8, v3, LX/0zRy;->LJIIL:I

    iget-object v1, v3, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    if-eq v1, v8, :cond_11

    iget-object v1, v3, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_11
    iget-boolean v1, v3, LX/0zRy;->LJIIJJI:Z

    if-nez v1, :cond_12

    if-lez v8, :cond_12

    iget-object v2, v3, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2d

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_12
    if-eqz v9, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    invoke-interface {v11}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v1

    if-ne v1, v5, :cond_23

    :cond_13
    const/4 v5, 0x0

    :goto_4
    new-instance v4, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v1, 0x98

    invoke-direct {v4, v0, v11, v1}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/0yrj;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v1, 0x99

    invoke-direct {v2, v0, v11, v1}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/0yrj;I)V

    iget-object v1, v3, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v3, LX/0zRy;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->title:Ljava/lang/String;

    if-nez v1, :cond_14

    move-object/from16 v1, v19

    :cond_14
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0zRy;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->content:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;

    if-eqz v8, :cond_28

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;->content:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_16
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextContent;->placeholders:Ljava/util/Map;

    if-nez v6, :cond_17

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_17
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;->title:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v14, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_18
    iget-object v15, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;->content:Ljava/lang/String;

    if-nez v15, :cond_19

    move-object/from16 v15, v19

    :cond_19
    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1a

    const/16 v1, 0xa

    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;->transValue:Ljava/lang/String;

    if-nez v9, :cond_1c

    move-object/from16 v9, v19

    :cond_1c
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;->url:Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/config/PlaceholderInfoModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserRichTextSegment;->url:Ljava/lang/String;

    invoke-direct {v6, v9, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/config/PlaceholderInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1d
    invoke-virtual {v10, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1e
    new-instance v13, Landroid/text/SpannableStringBuilder;

    iget-object v1, v3, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v1, v3, LX/0zRy;->LJIIIZ:LX/098M;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    const v1, 0x7f0603fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v15, v12, v6, v1}, LX/0zS4;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Typeface;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v13, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v1, 0x7b

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x6

    const/4 v1, 0x0

    invoke-static {v13, v10, v1, v1, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    :goto_7
    if-ltz v9, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v13, v9, v1, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v15, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {v15, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v9

    const/16 v1, 0x21

    :try_start_0
    invoke-virtual {v13, v15, v9, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v9, v1

    const/4 v6, 0x4

    const/4 v1, 0x0

    invoke-static {v13, v10, v9, v1, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    goto :goto_7

    :cond_20
    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_21
    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    iget-object v1, v3, LX/0zRy;->LJFF:Landroid/widget/LinearLayout;

    move-object/from16 v16, v1

    iget-object v1, v3, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v13, -0x2

    invoke-direct {v6, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v17, :cond_22

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_22
    invoke-static {v9, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0413e6

    invoke-virtual {v15, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x6

    const/4 v12, 0x0

    const/4 v1, 0x0

    invoke-direct {v10, v15, v1, v6, v12}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v1, 0x3d

    invoke-virtual {v10, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v1, 0x7f0603fa

    invoke-virtual {v10, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v1, 0x800033

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Landroid/view/View;->setTextDirection(I)V

    sget-object v1, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v3, LX/0zRy;->LIZJ:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v6, 0x0

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v10, v6, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v6, v12, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v17, 0x1

    goto/16 :goto_5

    :cond_23
    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_26
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_27
    move-object v3, v2

    goto/16 :goto_0

    :cond_28
    iget-object v6, v3, LX/0zRy;->LJII:LX/031L;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->notNow:Ljava/lang/String;

    if-nez v1, :cond_29

    move-object/from16 v1, v19

    :cond_29
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/0zRy;->LJIIIIZZ:LX/031L;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->approve:Ljava/lang/String;

    if-eqz v1, :cond_2a

    move-object/from16 v19, v1

    :cond_2a
    move-object/from16 v1, v19

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0zRy;->LJII:LX/031L;

    invoke-virtual {v1, v5}, LX/031L;->setEnabled(Z)V

    iget-object v1, v3, LX/0zRy;->LJIIIIZZ:LX/031L;

    invoke-virtual {v1, v5}, LX/031L;->setEnabled(Z)V

    iget-object v8, v3, LX/0zRy;->LJII:LX/031L;

    if-eqz v5, :cond_2c

    new-instance v6, LY/ACListenerS106S0100000_27_I1;

    const/16 v1, 0x9b

    invoke-direct {v6, v4, v1}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v8, v6}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v6, v3, LX/0zRy;->LJIIIIZZ:LX/031L;

    if-eqz v5, :cond_2b

    new-instance v4, LY/ACListenerS106S0100000_27_I1;

    const/16 v1, 0x9c

    invoke-direct {v4, v2, v1}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v6, v4}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->LIZ:Z

    invoke-virtual {v3, v1}, LX/0zRy;->LIZIZ(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->ot()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->nt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    const-string v0, "browser_permission_popup"

    invoke-static {v11, v2, v1, v0}, LX/10cr;->LJ(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V

    return-void

    :cond_2b
    const/4 v4, 0x0

    goto :goto_9

    :cond_2c
    const/4 v6, 0x0

    goto :goto_8

    :cond_2d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLF:LX/0zRy;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, LX/0zRy;->LIZ()V

    :cond_2f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_30

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_30
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_31

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_31
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v1, :cond_32

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_32
    invoke-interface {v11}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v1

    sget-object v2, LX/0yra;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v2, v1

    const/4 v2, 0x3

    if-eq v7, v5, :cond_3a

    const/4 v1, 0x2

    if-eq v7, v1, :cond_38

    if-eq v7, v2, :cond_36

    const/4 v1, 0x4

    if-eq v7, v1, :cond_34

    const/4 v1, 0x5

    if-ne v7, v1, :cond_59

    new-instance v1, LX/0zS1;

    invoke-interface {v11}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v23

    move-object/from16 v22, v1

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/0zS1;-><init>(LX/0yrZ;ZZZZ)V

    :goto_a
    invoke-interface {v11}, LX/0yrj;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f1107f9

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_33
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v11}, LX/0yrj;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3e

    invoke-interface {v11}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_3d

    sget-object v6, LX/0yrc;->LIZIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    if-eq v6, v5, :cond_3c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3b

    if-eq v6, v2, :cond_3b

    const/4 v2, 0x4

    if-eq v6, v2, :cond_3b

    const/4 v2, 0x5

    if-eq v6, v2, :cond_3b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_34
    invoke-interface {v11}, LX/0yrj;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    const/16 v24, 0x0

    :goto_b
    new-instance v1, LX/0zS1;

    invoke-interface {v11}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v23

    move-object/from16 v22, v1

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LX/0zS1;-><init>(LX/0yrZ;ZZZZ)V

    goto :goto_a

    :cond_35
    const/16 v24, 0x1

    goto :goto_b

    :cond_36
    invoke-interface {v11}, LX/0yrj;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    const/16 v24, 0x0

    :goto_c
    new-instance v1, LX/0zS1;

    invoke-interface {v11}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v23

    move-object/from16 v22, v1

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LX/0zS1;-><init>(LX/0yrZ;ZZZZ)V

    goto :goto_a

    :cond_37
    const/16 v24, 0x1

    goto :goto_c

    :cond_38
    invoke-interface {v11}, LX/0yrj;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_39

    const/16 v24, 0x0

    :goto_d
    new-instance v1, LX/0zS1;

    invoke-interface {v11}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v23

    move-object/from16 v22, v1

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LX/0zS1;-><init>(LX/0yrZ;ZZZZ)V

    goto/16 :goto_a

    :cond_39
    const/16 v24, 0x1

    goto :goto_d

    :cond_3a
    new-instance v1, LX/0zS1;

    invoke-interface {v11}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v23

    move-object/from16 v22, v1

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/0zS1;-><init>(LX/0yrZ;ZZZZ)V

    goto/16 :goto_a

    :cond_3b
    const v4, 0x7f110800

    goto :goto_e

    :cond_3c
    const v4, 0x7f1107f5

    :goto_e
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    :cond_3d
    move-object/from16 v4, v19

    :cond_3e
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v11}, LX/0yrj;->getActionName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3f

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1107f4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3f
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0zS1;->LIZ:LX/0yrZ;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_40

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_40

    sget-object v2, LX/0yrZ;->PAUSED:LX/0yrZ;

    if-ne v3, v2, :cond_58

    const/4 v12, 0x1

    :goto_f
    const/16 v2, 0xc

    if-eqz v12, :cond_55

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v2, 0x7f0603bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_10
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f010864

    if-eqz v12, :cond_51

    invoke-virtual {v10, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v2, 0x7f0603ff

    invoke-virtual {v10, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_40
    :goto_11
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v3, :cond_50

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_50

    iget-boolean v2, v1, LX/0zS1;->LIZIZ:Z

    if-eqz v2, :cond_4f

    const/4 v4, 0x0

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setShimmerEnabled(Z)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    const/16 v6, 0x8

    :goto_12
    invoke-interface {v11}, LX/0yrj;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4e

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4e

    :goto_13
    iget-boolean v2, v1, LX/0zS1;->LIZLLL:Z

    if-eqz v2, :cond_4d

    if-eqz v7, :cond_4d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIL:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIILIL:J

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIILIL:J

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIILIL:J

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIL:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    if-eqz v2, :cond_41

    invoke-interface {v2}, LX/0Azm;->cancel()V

    :cond_41
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    :cond_42
    :goto_14
    iget-boolean v2, v1, LX/0zS1;->LIZJ:Z

    if-eqz v2, :cond_43

    const/4 v6, 0x0

    :cond_43
    move-object/from16 v2, v21

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->nt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    if-eqz v7, :cond_44

    sget-object v2, LX/0yrU;->LIZ:LX/0yrU;

    invoke-interface {v11}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/0yrj;->getSessionId()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v11}, LX/0yrj;->LIZIZ()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v11}, LX/0yrj;->getStatus()LX/0yrZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0yrZ;->getValue()I

    move-result v25

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x1ec

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;I)V

    invoke-static {}, LX/0yrk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    sget-object v3, LX/0yrU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0yrS;

    move-object/from16 v22, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, LX/0yrS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0yrU;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LW;

    if-eqz v2, :cond_47

    invoke-interface {v2}, LX/03LW;->isActive()Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_44
    :goto_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->ot()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->nt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v3

    const-string v2, "task_browser"

    invoke-static {v11, v4, v3, v2}, LX/10cr;->LJ(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V

    iget-boolean v1, v1, LX/0zS1;->LJ:Z

    if-eqz v1, :cond_46

    if-nez v20, :cond_46

    const/4 v2, 0x1

    :goto_16
    invoke-virtual {v13, v2}, LX/031L;->setEnabled(Z)V

    new-instance v1, LX/0yri;

    invoke-direct {v1, v2, v0, v11, v7}, LX/0yri;-><init>(ZLcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_45

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_45
    invoke-static {v13, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_46
    const/4 v2, 0x0

    goto :goto_16

    :cond_47
    sget-object v5, LX/0yrU;->LIZIZ:LX/03SV;

    new-instance v4, LX/0yrT;

    const/4 v3, 0x0

    invoke-direct {v4, v6, v3}, LX/0yrT;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v3, v3, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_48
    const/4 v7, 0x0

    goto :goto_15

    :cond_49
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIL:Ljava/lang/String;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIL:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    if-eqz v8, :cond_4a

    invoke-interface {v8}, LX/0Azm;->cancel()V

    :cond_4a
    const/4 v8, 0x0

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    if-eqz v9, :cond_4c

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v10, :cond_4b

    if-lez v8, :cond_4b

    new-instance v5, LX/08Sh;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v5}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v5

    const-string v4, "TakoAgentBrowserAssem#prefetch"

    invoke-virtual {v5, v4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iput v10, v5, LX/0961;->LJIIIIZZ:I

    iput v8, v5, LX/0961;->LJIIIZ:I

    new-instance v4, LX/0zS0;

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-wide/from16 v25, v2

    move-object/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v8

    invoke-direct/range {v22 .. v29}, LX/0zS0;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;Ljava/lang/String;JLjava/lang/String;II)V

    invoke-virtual {v5, v4}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    goto/16 :goto_14

    :cond_4b
    const/16 v28, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-wide/from16 v26, v2

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-virtual/range {v22 .. v30}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->mt(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;JZII)V

    goto/16 :goto_14

    :cond_4c
    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-wide/from16 v26, v2

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-virtual/range {v22 .. v30}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->mt(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;JZII)V

    goto/16 :goto_14

    :cond_4d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->Dt()V

    goto/16 :goto_14

    :cond_4e
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_4f
    const/4 v4, 0x0

    const/16 v6, 0x8

    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    goto/16 :goto_12

    :cond_50
    const/16 v6, 0x8

    goto/16 :goto_14

    :cond_51
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJL:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_52

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-gtz v4, :cond_53

    const/4 v4, 0x0

    :cond_52
    if-nez v4, :cond_54

    const v2, 0x7f010864

    invoke-virtual {v10, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v2, 0x7f0603fd

    invoke-virtual {v10, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_11

    :cond_53
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v5, v3, LX/05Dm;->LIZ:I

    iput v4, v3, LX/05Dm;->LIZIZ:I

    iput v4, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v19

    new-instance v14, Landroid/graphics/Canvas;

    move-object/from16 v2, v19

    invoke-direct {v14, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v14}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v2, v4

    move/from16 v30, v2

    const-wide v2, 0x4044e8f5c28f5c29L    # 41.82

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    neg-double v6, v2

    move/from16 v2, v30

    float-to-double v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    mul-double v17, v17, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double v17, v17, v2

    new-instance v12, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v12, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v16, Landroid/graphics/LinearGradient;

    mul-double v8, v8, v17

    sub-double v2, v4, v8

    double-to-float v15, v2

    move/from16 v22, v15

    mul-double v6, v6, v17

    sub-double v2, v4, v6

    double-to-float v15, v2

    move v15, v15

    add-double/2addr v8, v4

    double-to-float v2, v8

    add-double/2addr v4, v6

    double-to-float v3, v4

    sget-object v27, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLILZ:[I

    sget-object v28, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLILZJ:[F

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v23, v22

    move/from16 v24, v15

    move/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v22, v16

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v16

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    move-object v2, v14

    move v4, v3

    move/from16 v5, v30

    move/from16 v6, v30

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJL:Landroid/graphics/drawable/Drawable;

    :cond_54
    invoke-virtual {v10, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :cond_55
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 v6, 0x4

    new-array v5, v6, [I

    const/4 v4, 0x0

    :cond_56
    sget-object v2, LX/0bvK;->LJI:[I

    aget v2, v2, v4

    invoke-static {v2, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_17
    const/16 v2, 0x33

    invoke-static {v3, v2}, LX/00eu;->LJIIL(II)I

    move-result v2

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_56

    new-instance v2, LX/0bvK;

    invoke-direct {v2, v7, v5}, LX/0bvK;-><init>(F[I)V

    goto/16 :goto_10

    :cond_57
    sget-object v2, LX/0bvK;->LJFF:[I

    aget v3, v2, v4

    goto :goto_17

    :cond_58
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_59
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5a
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLF:LX/0zRy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zRy;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLL:LX/1Abg;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->Dt()V

    return-void
.end method

.method public final mt(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;JZII)V
    .locals 14

    new-instance v1, LX/08Sh;

    move-object/from16 v6, p2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    const-string v0, "TakoAgentBrowserAssem"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    const/4 v0, 0x0

    iput v0, v1, LX/0961;->LJIILJJIL:I

    new-instance v2, LX/10pq;

    const-string v3, "agent_browser"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/16 v7, 0x70

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v2, v1, LX/0961;->LJJJIL:LX/05wg;

    move/from16 v2, p7

    if-lez v2, :cond_0

    move/from16 v0, p8

    if-lez v0, :cond_0

    iput v2, v1, LX/0961;->LJIIIIZZ:I

    iput v0, v1, LX/0961;->LJIIIZ:I

    :cond_0
    move/from16 v13, p6

    if-eqz v13, :cond_1

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0961;->LJJJJL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v7, LX/0zRz;

    move-wide/from16 v10, p4

    move-object v8, p0

    move-object v9, v6

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/0zRz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;Ljava/lang/String;JLcom/bytedance/lighten/loader/SmartImageView;Z)V

    invoke-virtual {v1, v7}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final nt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    return-object v0
.end method

.method public final onHostDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFF:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFF:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0yrU;->LIZ:LX/0yrU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0yrU;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->lt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a8356

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIII:LX/10yy;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    const v0, 0x7f0a8350

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a8352

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8351

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8359

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8357

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8358

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Abg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLL:LX/1Abg;

    const v0, 0x7f0a8354

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8353

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v5, 0xc

    if-eqz v2, :cond_1

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    :cond_1
    const v0, 0x7f0a8355

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZ:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    const v0, 0x7f0a8347

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIII:LX/10yy;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    const v0, 0x7f0a834d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLL:Landroid/view/ViewStub;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLF:LX/0zRy;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJJJJJIL:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f060213

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLJZIJLIL:LX/031L;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v1, v2}, LX/031L;->LJJLIIJ(Z)V

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_7
    return-void
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    return-object v0
.end method

.method public final pt(JLjava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIL:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIILIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final st(LX/0yrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yrj;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    move-object v7, p1

    invoke-interface {v7}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLF:LX/0zRy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0zRy;->LJII:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    iget-object v0, v1, LX/0zRy;->LJIIIIZZ:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v4, LX/0yrm;

    const/4 v9, 0x0

    move-object v8, p3

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, LX/0yrm;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;LX/0yrj;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v9, v0, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFFI:Ljava/util/Map;

    invoke-interface {v7}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public final tt(JLjava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->pt(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIL:LX/0Azm;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFF:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLFF:LX/040a;

    sget-object v0, LX/0yrU;->LIZ:LX/0yrU;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->LLLIIIIL:LX/0yrj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0yrU;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/browser/TakoAgentBrowserAssem;->lt()V

    return-void
.end method
