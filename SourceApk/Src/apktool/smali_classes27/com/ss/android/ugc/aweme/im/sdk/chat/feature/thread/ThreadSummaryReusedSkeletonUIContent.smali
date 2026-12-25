.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleChangeProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;",
        "LX/0vOe;",
        ">;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleChangeProtocol;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vfx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/widget/LinearLayout;

.field public LLL:Landroid/view/View;

.field public final LLLF:LX/055q;

.field public final LLLFF:LX/055q;

.field public final LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

    const-string v2, "exposureViewModel"

    const-string v0, "getExposureViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    sget-object v0, LX/0vPr;->LIZ:LX/0vPr;

    move-object v4, p0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;-><init>(LX/0LdU;)V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLF:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFF:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ft()V
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Vt()LX/0M8A;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ldz;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v3, v5, LX/0M8A;->LIZ:LX/0M8F;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v6, LX/0M6q;->LIZ:LX/0M6q;

    iget-object v8, v2, LX/0Ldz;->LLJJIJIIJIL:LX/0M7b;

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0M6q;->LIZIZ(LX/0M6q;Landroid/content/Context;LX/0M7b;FFI)I

    move-result v2

    iget v0, v3, LX/0M8F;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v0, v3, LX/0M8F;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v2, v4

    iget-object v0, v5, LX/0M8A;->LIZIZ:LX/0M8E;

    iget v0, v0, LX/0M8E;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, LX/03K8;->LJFF(III)I

    move-result v4

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lt v0, v4, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v0, v3, LX/0M8F;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v3, LX/0M8F;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v3, LX/0M8F;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v9}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    invoke-static {v1, v9}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method

.method public final Lt()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJZ:Landroid/view/View;

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Vt()LX/0M8A;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/0M8A;->LIZ:LX/0M8F;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v6, LX/0M8F;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v6, LX/0M8F;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v2, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v2, LX/0M8C;

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Ldz;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0a0a29

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v2, LX/0M8C;

    iget-object v0, v2, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->LIZ()LX/0LF2;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0LF2;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Ll6;

    invoke-interface {v0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    invoke-static {v0}, LX/0Ldw;->LIZJ(LX/0Ldt;)Z

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-nez v2, :cond_0

    move-object v2, v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Vt()LX/0M8A;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Ldz;->LLJJIJI:Landroid/view/View;

    :goto_3
    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0Ll6;

    invoke-interface {v0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    invoke-static {v0}, LX/0Ldw;->LIZJ(LX/0Ldt;)Z

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0wAn;->LIZ(Landroid/content/Context;LX/0M8A;Landroid/view/View;Z)Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f0603f8

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v0, 0x7f0603fa

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const v0, 0x7f0603fc

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_d

    check-cast v1, LX/0vfx;

    iget-object v0, v1, LX/0vfx;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LX/0vfx;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->lt()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vOe;

    iget-object v0, v0, LX/0vOe;->LIZJ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0vOh;

    if-eqz v13, :cond_3

    iget-object v7, v1, LX/0vfx;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v13, LX/0vOh;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v4, v13, LX/0vOh;->LIZJ:Ljava/lang/CharSequence;

    :catchall_0
    :cond_2
    :goto_7
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    move v2, v14

    goto :goto_6

    :cond_4
    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "\ufffc"

    aput-object v0, v1, v8

    const v0, 0x7f112317

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0xfffc

    const/4 v0, 0x6

    invoke-static {v2, v1, v8, v8, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    if-gez v6, :cond_5

    iget-object v4, v13, LX/0vOh;->LIZJ:Ljava/lang/CharSequence;

    goto :goto_7

    :cond_5
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v6, 0x1

    iget-object v0, v13, LX/0vOh;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v2, 0x21

    if-lez v6, :cond_6

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-virtual {v4, v0, v8, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    :cond_6
    iget-object v0, v13, LX/0vOh;->LIZJ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v6, v0, :cond_2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v6, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_7
    move v9, v10

    goto/16 :goto_5

    :cond_8
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_9
    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_a
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_b
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v2, v16

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_10
    return-void

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Mt(LX/0vOe;)V
    .locals 27

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLIL:Ljava/util/List;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLILLLLZIIL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLILLLLZIIL:I

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfx;

    iget-object v0, v0, LX/0vfx;->LJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    move-object/from16 v9, p1

    iget-object v0, v9, LX/0vOe;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLIL:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    add-int/lit8 v7, v1, -0x1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_7

    check-cast v1, LX/0vfx;

    const/16 v10, 0x8

    if-le v12, v7, :cond_4

    iget-object v0, v1, LX/0vfx;->LIZ:Landroid/view/View;

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    move v12, v11

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/0vfx;->LIZ:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v1, LX/0vfx;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-ne v12, v7, :cond_5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_8
    iget-object v1, v9, LX/0vOe;->LIZJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v2, LX/0vOh;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vfx;

    iget-object v1, v7, LX/0vfx;->LIZIZ:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v0, v2, LX/0vOh;->LIZ:Ljava/lang/String;

    new-instance v14, LX/0Mx8;

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1ff

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v22, v21

    invoke-direct/range {v14 .. v23}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v1, v0, v6, v14}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    iget-object v10, v2, LX/0vOh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0vfx;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_9
    iget-object v0, v7, LX/0vfx;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v9, :cond_b

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Iyh;->latestMessages:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0vOh;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    check-cast v8, LX/0Eoa;

    if-eqz v8, :cond_b

    new-instance v21, LX/0vfw;

    move-object/from16 v6, v21

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move/from16 v22, v3

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v26}, LX/0vfw;-><init>(ILcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;Ljava/lang/String;LX/0vfx;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {v8}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v6, v2, v0}, LX/0vJn;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0vJs;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0vfx;->LJ:LX/040a;

    :cond_b
    move v1, v12

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_c
    move-object v8, v6

    goto :goto_7

    :cond_d
    move-object v0, v6

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    return-void
.end method

.method public final Nt(LX/0vOe;)V
    .locals 7

    iget-object v2, p1, LX/0vOe;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    if-nez v2, :cond_4

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x63

    if-le v4, v0, :cond_2

    const v0, 0x7f1144d4

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v6

    const v0, 0x7f100153

    invoke-virtual {v3, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final St()LX/0Lr1;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0, v1}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Tt(I)LX/0vfx;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a87b2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, LX/0vfx;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v1

    const-string v0, "thread_summary"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v2

    const v0, 0x7f0a87b4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a87b3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0vfx;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Vt()LX/0M8A;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-interface {v0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZIZ:LX/0Ldx;

    iget-object v1, v0, LX/0Ldx;->LIZLLL:LX/0M89;

    instance-of v0, v1, LX/0M8A;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0M8A;

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final XW2()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Lt()V

    return-void
.end method

.method public final Yt(LX/0vOe;)V
    .locals 3

    iget-boolean v0, p1, LX/0vOe;->LIZIZ:Z

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Mt(LX/0vOe;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Nt(LX/0vOe;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-boolean v0, p1, LX/0vOe;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0vOe;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Lt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Ft()V

    return-void
.end method

.method public final au()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thread_summary:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->St()LX/0Lr1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1027

    return v0
.end method

.method public final bridge synthetic nt(LX/0Eoa;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0vOe;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Yt(LX/0vOe;)V

    return-void
.end method

.method public final ot(LX/0Eoa;Ljava/lang/Object;Ljava/util/List;)V
    .locals 12

    check-cast p2, LX/0vOe;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vPp;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_12

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vPp;

    check-cast v2, LX/0vPp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0vPp;

    iget-boolean v0, v2, LX/0vPp;->LIZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0vPp;->LIZ:Z

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :goto_2
    iget-boolean v0, v2, LX/0vPp;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0vPp;->LIZIZ:Z

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :goto_3
    iget-boolean v0, v2, LX/0vPp;->LIZJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0vPp;->LIZJ:Z

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :goto_4
    iget-boolean v0, v2, LX/0vPp;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0vPp;->LIZLLL:Z

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :goto_5
    iget-boolean v0, v2, LX/0vPp;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0vPp;->LJ:Z

    if-nez v0, :cond_3

    const/4 v10, 0x0

    :goto_6
    iget-boolean v0, v2, LX/0vPp;->LJFF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0vPp;->LJFF:Z

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :goto_7
    invoke-direct/range {v5 .. v11}, LX/0vPp;-><init>(ZZZZZZ)V

    move-object v2, v5

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    goto :goto_7

    :cond_3
    const/4 v10, 0x1

    goto :goto_6

    :cond_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    check-cast v2, LX/0vPp;

    if-eqz v2, :cond_12

    iget-boolean v0, v2, LX/0vPp;->LIZ:Z

    if-nez v0, :cond_12

    iget-boolean v0, p2, LX/0vOe;->LIZIZ:Z

    const/16 v1, 0x8

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_9
    iget-boolean v0, v2, LX/0vPp;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Mt(LX/0vOe;)V

    :cond_a
    iget-boolean v0, v2, LX/0vPp;->LIZJ:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Nt(LX/0vOe;)V

    :cond_b
    iget-boolean v0, v2, LX/0vPp;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0vPp;->LJ:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_d

    iget-boolean v0, p2, LX/0vOe;->LJFF:Z

    if-eqz v0, :cond_10

    iget-object v0, p2, LX/0vOe;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    :goto_8
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-boolean v0, v2, LX/0vPp;->LJFF:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0vPp;->LIZIZ:Z

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Lt()V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Ft()V

    return-void

    :cond_10
    const/16 v3, 0x8

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Yt(LX/0vOe;)V

    :cond_13
    return-void
.end method

.method public final tt(Landroid/view/View;)V
    .locals 7

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLL:Landroid/view/View;

    const v0, 0x7f0a87a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a87ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJZIJLIL:Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0vfx;

    const v0, 0x7f0a87af

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Tt(I)LX/0vfx;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const v0, 0x7f0a87b0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Tt(I)LX/0vfx;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const v0, 0x7f0a87b1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->Tt(I)LX/0vfx;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLIL:Ljava/util/List;

    const v0, 0x7f0a87ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a87ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a87b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ldz;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleChangeProtocol;

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/CellBubbleChangeProtocol;

    aput-object p0, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent$onItemViewCreated$$inlined$registerProtocol$1;

    invoke-direct {v0, v2, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent$onItemViewCreated$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v0, LX/0vEo;

    invoke-direct {v0, p0}, LX/0vEo;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;)V

    invoke-static {p1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object v5, v4

    goto :goto_1
.end method

.method public final unBind()V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLILLLLZIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vfx;

    iget-object v1, v2, LX/0vfx;->LJ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/0vfx;->LIZIZ:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method
