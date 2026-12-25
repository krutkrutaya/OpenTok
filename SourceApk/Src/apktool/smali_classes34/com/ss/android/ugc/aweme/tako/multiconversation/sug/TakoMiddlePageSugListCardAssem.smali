.class public final Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1A3b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:Landroid/view/animation/PathInterpolator;


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

.field public LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLII:LX/1A3b;

.field public LLLIIII:Z

.field public LLLIIIIL:LY/ARunnableS61S0200000_32_I1;

.field public LLLIIIL:Landroid/animation/ValueAnimator;

.field public LLLIIL:LY/ARunnableS70S0100000_21_I1;

.field public final LLLIILIL:LY/ACListenerS347S0100000_32_I1;

.field public final LLLIL:LY/ACListenerS347S0100000_32_I1;

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    const-string v1, "messageModel"

    const-string v0, "getMessageModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    const-string v1, "sheetVM"

    const-string v0, "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLILZJ:[LX/02zm;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v0, v2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLILZLLLI:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x397

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x395

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLFF:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x396

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLFZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIILIL:LY/ACListenerS347S0100000_32_I1;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIL:LY/ACListenerS347S0100000_32_I1;

    return-void
.end method

.method public static Lt(LX/1A6H;)I
    .locals 2

    sget-object v1, LX/1A6I;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x16

    return v0

    :cond_2
    const/16 v0, 0x20

    return v0

    :cond_3
    const/16 v0, 0x34

    return v0
.end method

.method public static tt(Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    if-gtz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final Dt(ILjava/lang/CharSequence;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    invoke-virtual {v1, p2}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v0

    iget-object v0, v0, LX/1A6F;->LIZJ:LX/1A6H;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Lt(LX/1A6H;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08Lw;->LJI(I)V

    iget-object v0, v1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput p1, v0, LX/0AY0;->LJ:I

    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final Ft()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v0

    iget-boolean v0, v0, LX/1A6F;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIL:LY/ARunnableS70S0100000_21_I1;

    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Mt(ZZ)V
    .locals 6

    move-object v1, p0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    new-instance v0, LY/ARunnableS3S0220000_32_I1;

    const/4 v5, 0x0

    move v4, p2

    move v3, p1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS3S0220000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d20a8

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, LX/1A3b;

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLII:LX/1A3b;

    iget-object v6, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILJJIL:Z

    const/4 v0, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz v5, :cond_11

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v5}, LX/1A4S;->LIZJ(Landroid/view/View;Landroid/view/View;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->nt(LX/1A3b;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_4
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v6, :cond_5

    invoke-static {}, LX/1A2A;->LIZLLL()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setShimmerEnabled(Z)V

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    :cond_5
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->tt(Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v5

    iget-object v6, v5, LX/1A6F;->LIZLLL:LX/0u5W;

    sget-object v5, LX/0u5W;->OLD_STYLE:LX/0u5W;

    if-ne v6, v5, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v7

    iget-object v6, v7, LX/1A6F;->LIZJ:LX/1A6H;

    sget-object v5, LX/1A6H;->BLACK_DOUBLE_LINE:LX/1A6H;

    if-ne v6, v5, :cond_d

    iget-boolean v5, v7, LX/1A6F;->LJIIIIZZ:Z

    if-nez v5, :cond_d

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v5}, LX/1A4S;->LIZJ(Landroid/view/View;Landroid/view/View;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_6
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_7
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v6, :cond_8

    invoke-static {}, LX/1A2A;->LIZLLL()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setShimmerEnabled(Z)V

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    :cond_8
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->tt(Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_9
    :goto_0
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_a
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_b
    invoke-static {}, LX/1A2A;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->sug:Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;->skeleton:Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    iget v5, v5, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;->itemCount:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_c
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_f

    new-instance v6, LX/1A4V;

    iget-object v5, v1, LX/1A5t;->LL:LX/10tM;

    invoke-direct {v6, v5, v7, v4, v0}, LX/1A4V;-><init>(LX/10tM;IIZ)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_d
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_e
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    goto :goto_0

    :cond_f
    invoke-virtual {v9, v8, v11}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-boolean v1, v1, LX/1A6F;->LIZIZ:Z

    if-eqz v1, :cond_45

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Mt(ZZ)V

    return-void

    :cond_11
    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-nez v5, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, LX/1A6J;->LIZ:J

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->mt()V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v7, :cond_1c

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLII:Z

    if-ne v5, v0, :cond_1c

    const/4 v5, 0x1

    :goto_2
    const/16 v8, 0x38

    if-eqz v5, :cond_1a

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v5

    iget-boolean v5, v5, LX/1A6F;->LJI:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v7, v6, v5, v11, v8}, LX/1A4S;->LIZ(Landroid/view/View;Landroid/view/View;ZLkotlin/jvm/internal/AwS522S0100000_32_I1;I)V

    :cond_13
    :goto_3
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v7, :cond_19

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLII:Z

    if-ne v5, v0, :cond_18

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v5

    iget-boolean v5, v5, LX/1A6F;->LJI:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v7, v6, v5, v11, v8}, LX/1A4S;->LIZ(Landroid/view/View;Landroid/view/View;ZLkotlin/jvm/internal/AwS522S0100000_32_I1;I)V

    :cond_14
    :goto_4
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_15
    iget-object v6, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    sget-object v5, LX/1A4X;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :cond_16
    :goto_5
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v5, :cond_1d

    new-instance v7, LX/1A4V;

    iget-object v6, v1, LX/1A5t;->LL:LX/10tM;

    invoke-direct {v7, v6, v8, v5, v3}, LX/1A4V;-><init>(LX/10tM;IIZ)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_17
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugStructList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_16

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_5

    :cond_18
    invoke-static {v7}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_19
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    goto :goto_4

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1b
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->setLoading(Z)V

    goto :goto_3

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v10, v9, v11}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1e
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v5

    iget-object v6, v5, LX/1A6F;->LIZLLL:LX/0u5W;

    sget-object v5, LX/0u5W;->OLD_STYLE:LX/0u5W;

    const/16 v15, 0x8

    const-string v8, "TakoSugListCardAssem"

    const/high16 v9, 0x40800000    # 4.0f

    if-ne v6, v5, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v5

    iget-boolean v5, v5, LX/1A6F;->LIZ:Z

    if-eqz v5, :cond_2f

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v18

    if-nez v18, :cond_21

    :cond_20
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    :cond_21
    iget-object v5, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->titleBgUrl:Ljava/lang/String;

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2f

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_22
    if-eqz v12, :cond_23

    invoke-static {v12}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_23
    if-eqz v11, :cond_24

    if-eqz v6, :cond_25

    invoke-static {v6}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v5

    if-ne v5, v0, :cond_25

    :goto_7
    invoke-static {v11, v9}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_24
    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v5, 0x502

    invoke-direct {v6, v11, v5}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroid/view/View;I)V

    goto :goto_8

    :cond_25
    const/high16 v9, -0x3f800000    # -4.0f

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_26

    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v5, LX/10pq;

    const-string v17, "sug_title"

    const/16 v21, 0x70

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v5, v6, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v6, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v6}, LX/0961;->LJIIJJI()V

    :cond_26
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v8, v3, v7, v6, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_b

    :cond_27
    iget-object v5, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v5}, LX/19sM;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    if-eqz v7, :cond_2e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2e

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_28
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_29
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v6, :cond_2a

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v5

    if-ne v5, v0, :cond_2b

    :goto_9
    invoke-static {v6, v9}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_2a
    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v5, 0x503

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;I)V

    goto :goto_a

    :cond_2b
    const/high16 v9, -0x3f800000    # -4.0f

    goto :goto_9

    :goto_a
    :try_start_1
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v11, :cond_2e

    new-instance v5, LX/08Sh;

    invoke-direct {v5, v7}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v5}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v8, LX/10pq;

    const-string v9, "sug_title"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_2d

    :cond_2c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_2d
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v13, 0x70

    invoke-direct/range {v8 .. v13}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v8, v6, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v6, v11}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v6}, LX/00fM;->c3(LX/0961;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v5, :cond_31

    :cond_2e
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v5, :cond_31

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_b

    :cond_2f
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_30
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v6, :cond_31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5, v6}, LX/0oey;->LIZLLL(ILandroid/view/View;)V

    :cond_31
    :goto_b
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->nt(LX/1A3b;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v5

    iget-boolean v5, v5, LX/1A6F;->LIZIZ:Z

    if-eqz v5, :cond_32

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Mt(ZZ)V

    :cond_32
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v5

    check-cast v5, LX/19qc;

    if-eqz v5, :cond_4c

    iget-object v11, v5, LX/19qc;->LL:Ljava/lang/String;

    :goto_c
    const-string v12, ""

    if-nez v11, :cond_33

    move-object v11, v12

    :cond_33
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v5

    check-cast v5, LX/19qc;

    if-eqz v5, :cond_4b

    iget-object v10, v5, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_d
    iget-object v5, v1, LX/1A5t;->LL:LX/10tM;

    iget-object v5, v5, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIL:Z

    if-nez v5, :cond_42

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v9

    check-cast v9, LX/1A8z;

    if-eqz v9, :cond_42

    sget-object v17, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v8, v9, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v8, :cond_34

    move-object v8, v12

    :cond_34
    iget-object v7, v9, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v7, :cond_35

    move-object v7, v12

    :cond_35
    iget-object v6, v9, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v6, :cond_36

    move-object v6, v12

    :cond_36
    iget-object v5, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v5}, LX/19sM;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v5

    if-eqz v5, :cond_4a

    const-string v23, "after_feed"

    :goto_e
    iget-object v5, v9, LX/1A8z;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v5, :cond_37

    move-object v5, v12

    :cond_37
    if-nez v10, :cond_38

    move-object v10, v12

    :cond_38
    iget-object v14, v9, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v16, 0x300

    move-object/from16 v13, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v26}, LX/0Br1;->LJJLIIIJ(ILX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/1A3b;->LLJJIJIL:LX/10tM;

    iget-object v6, v5, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    sget-object v7, LX/0CDJ;->LIZ:LX/0CDJ;

    iget-object v5, v9, LX/1A8z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0CDJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v9, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_39

    move-object v5, v12

    :cond_39
    const/16 v7, 0x9

    new-array v8, v7, [Lkotlin/Pair;

    invoke-static {v6}, LX/1A4Y;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v7, "source"

    invoke-direct {v9, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v3

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyUuid:Ljava/lang/String;

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b

    :cond_3a
    const-string v9, "none"

    :cond_3b
    new-instance v7, Lkotlin/Pair;

    const-string v3, "query_message_id"

    invoke-direct {v7, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v3, v3, Le7;->LIZ:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v7, "log_id"

    invoke-direct {v9, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v9, v8, v3

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v3, :cond_49

    const-string v11, "1"

    :goto_f
    new-instance v9, Lkotlin/Pair;

    const-string v3, "is_session_first_round"

    invoke-direct {v9, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v9, v8, v3

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugCardType:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lkotlin/Pair;

    const-string v3, "engine_message_type"

    invoke-direct {v9, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v4

    if-nez v10, :cond_3c

    invoke-static {}, LX/0CDJ;->LIZ()Ljava/lang/String;

    move-result-object v10

    :cond_3c
    new-instance v4, Lkotlin/Pair;

    const-string v3, "group_id"

    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v8, v3

    invoke-static {}, LX/0CDJ;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lkotlin/Pair;

    const-string v3, "last_feed_group_id"

    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v4, v8, v3

    new-instance v4, Lkotlin/Pair;

    const-string v3, "search_id"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v8, v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZIZ()LX/0bjQ;

    move-result-object v3

    invoke-virtual {v3}, LX/0bjQ;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "first_round_type"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v15

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v3, :cond_3d

    move-object v12, v3

    :cond_3d
    const-string v3, "message_id"

    invoke-interface {v5, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v3, :cond_3e

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3f

    :cond_3e
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v3, v3, Le7;->LIZ:Ljava/lang/String;

    :cond_3f
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v3, :cond_41

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v4, v3, Le7;->LIZ:Ljava/lang/String;

    const-string v3, "impr_id"

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    :goto_10
    invoke-virtual {v13, v5, v3}, LX/0Br1;->mobTikbotQuickCardShow(Ljava/util/Map;Ljava/util/Map;)V

    :cond_42
    iget-object v3, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v3, :cond_44

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->ot()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    :goto_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0Q9j;

    invoke-direct {v5, v3}, LX/0Q9j;-><init>(Ljava/util/Map;)V

    const-string v4, "mob:first_round_sug"

    const-string v3, "tikbot_bind_first_round_sug"

    invoke-static {v4, v3, v5}, LX/1A3V;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLILZ:Z

    if-nez v3, :cond_44

    iget-object v3, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILIIL:Z

    if-nez v3, :cond_44

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->ot()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v3, :cond_46

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_12
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_43

    new-instance v4, LY/ARunnableS22S1100000_32_I1;

    const/4 v3, 0x4

    invoke-direct {v4, v2, v6, v3}, LY/ARunnableS22S1100000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_43
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLILZ:Z

    :cond_44
    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x59

    invoke-direct {v2, v1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    :cond_45
    return-void

    :cond_46
    const/4 v6, 0x0

    goto :goto_12

    :cond_47
    const/4 v3, 0x0

    goto :goto_11

    :cond_48
    const/4 v3, 0x0

    goto :goto_10

    :cond_49
    const-string v11, "0"

    goto/16 :goto_f

    :cond_4a
    const-string v23, "general_sug"

    goto/16 :goto_e

    :cond_4b
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_4c
    const/4 v11, 0x0

    goto/16 :goto_c
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x800003

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v3, 0x10

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_3

    or-int/lit8 v1, v3, 0x10

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v1, :cond_3

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final mt()V
    .locals 4

    sget-object v0, LX/19uw;->LIZ:LX/19uw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19uw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->ot()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "notification_page_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->ot()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->au1()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3, v3}, LX/1A6G;->LIZ(ZZ)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILII(Landroidx/appcompat/widget/LinearLayoutCompat;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v2}, LX/1A6G;->LIZ(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLILII(Landroidx/appcompat/widget/LinearLayoutCompat;I)V

    return-void
.end method

.method public final nt(LX/1A3b;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Ft()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-object v2, v1, LX/1A6F;->LIZLLL:LX/0u5W;

    sget-object v1, LX/0u5W;->OLD_STYLE:LX/0u5W;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_29

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/1A9F;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLFZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "seven_split_screen"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v11, 0x1

    :goto_2
    const v4, 0x7f11080e

    const v3, 0x800003

    const/16 v10, 0x8

    const/16 v7, 0x18

    const/4 v2, -0x2

    move-object/from16 v1, p1

    if-eqz v5, :cond_2a

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v9, 0x10

    if-eqz v12, :cond_1

    const/4 v13, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v7

    iget-object v6, v7, LX/1A6F;->LIZJ:LX/1A6H;

    sget-object v5, LX/1A6H;->BLACK_DOUBLE_LINE:LX/1A6H;

    if-ne v6, v5, :cond_25

    iget-boolean v5, v7, LX/1A6F;->LJIIIIZZ:Z

    if-nez v5, :cond_25

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x15

    const/4 v6, -0x1

    move-object v15, v13

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v5

    iget-boolean v5, v5, LX/1A6F;->LIZ:Z

    if-eqz v5, :cond_24

    const/4 v8, -0x2

    :goto_4
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v8, :cond_2

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v5, 0x7f0603f7

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v2

    iget-boolean v2, v2, LX/1A6F;->LIZ:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v7

    iget-boolean v2, v7, LX/1A6F;->LIZ:Z

    if-eqz v2, :cond_23

    iget v2, v7, LX/1A6F;->LJIIIZ:I

    if-nez v2, :cond_23

    :cond_3
    const/16 v2, 0x11

    :goto_5
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v2

    iget-object v7, v2, LX/1A6F;->LIZJ:LX/1A6H;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Lt(LX/1A6H;)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v2, LX/1A6H;->GREY_SINGLE_LINE:LX/1A6H;

    if-eq v7, v2, :cond_22

    sget-object v2, LX/1A6H;->GREY_SINGLE_ONLINE:LX/1A6H;

    if-eq v7, v2, :cond_22

    const v2, 0x7f0603f7

    :goto_6
    invoke-virtual {v6, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v2, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugTitle:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_20

    :cond_4
    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v4

    iget-boolean v4, v4, LX/1A6F;->LIZ:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->titleBgUrl:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v7, :cond_1c

    const v4, 0x7f11080d

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    move-object v2, v4

    :cond_5
    :goto_8
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v6

    iget-object v2, v6, LX/1A6F;->LIZJ:LX/1A6H;

    sget-object v1, LX/1A6H;->BLACK_DOUBLE_LINE:LX/1A6H;

    if-ne v2, v1, :cond_1a

    iget-boolean v1, v6, LX/1A6F;->LJIIIIZZ:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_7
    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_8

    const/4 v13, 0x0

    sget-object v1, LX/1A6T;->LIZ:LX/1A6T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1A6T;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x17

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v2

    iget-boolean v1, v2, LX/1A6F;->LIZ:Z

    if-eqz v1, :cond_9

    iget v1, v2, LX/1A6F;->LJIIIZ:I

    if-nez v1, :cond_9

    const/16 v3, 0x11

    :cond_9
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-object v1, v1, LX/1A6F;->LJII:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;->titleDoubleLineSubTitle:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, 0x7f1108b6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_9
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-object v2, v1, LX/1A6F;->LIZJ:LX/1A6H;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Lt(LX/1A6H;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v1, LX/1A6H;->GREY_SINGLE_LINE:LX/1A6H;

    if-eq v2, v1, :cond_b

    sget-object v1, LX/1A6H;->GREY_SINGLE_ONLINE:LX/1A6H;

    if-ne v2, v1, :cond_c

    :cond_b
    const v5, 0x7f0603fa

    :cond_c
    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_d
    :goto_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-boolean v1, v1, LX/1A6F;->LJI:Z

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v3, LY/ARunnableS70S0100000_21_I1;

    const/16 v1, 0x77

    invoke-direct {v3, v4, v1}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIL:LY/ARunnableS70S0100000_21_I1;

    const-wide/16 v1, 0x64

    invoke-static {v4, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->lt()V

    if-nez v11, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-boolean v1, v1, LX/1A6F;->LIZ:Z

    if-eqz v1, :cond_12

    sget-object v1, LX/1A6S;->LIZ:LX/1A6S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1A6S;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_12

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int v4, v2, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v3, v1

    :goto_b
    sub-int/2addr v4, v3

    if-gez v4, :cond_f

    const/4 v4, 0x0

    :cond_f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_c
    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Dt(ILjava/lang/CharSequence;)I

    move-result v3

    if-lez v3, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    if-gez v2, :cond_10

    const/4 v2, 0x0

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Dt(ILjava/lang/CharSequence;)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_13

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_e
    add-int/2addr v3, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_16

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_16

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_f
    add-int/2addr v3, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_12

    const/4 v2, 0x0

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v3

    if-gez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_12
    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_16

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_16

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1b
    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_1c
    iget-object v1, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugTitle:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    sget-object v1, LX/1A6U;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-object v4, v1, LX/1A6F;->LIZJ:LX/1A6H;

    sget-object v1, LX/1A6H;->BLACK_DOUBLE_LINE:LX/1A6H;

    if-ne v4, v1, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-object v1, v1, LX/1A6F;->LJII:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;->titleDoubleLineMainTitle:Ljava/lang/String;

    if-nez v1, :cond_1f

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v1

    iget-object v1, v1, LX/1A6F;->LJII:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;->titleSingleLine:Ljava/lang/String;

    if-nez v1, :cond_1f

    goto/16 :goto_8

    :cond_1f
    move-object v2, v1

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_21
    const-string v2, ""

    goto/16 :goto_7

    :cond_22
    const v2, 0x7f0603fa

    goto/16 :goto_6

    :cond_23
    const v2, 0x800003

    goto/16 :goto_5

    :cond_24
    const/4 v8, -0x1

    goto/16 :goto_4

    :cond_25
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v5

    iget-object v6, v5, LX/1A6F;->LIZJ:LX/1A6H;

    sget-object v5, LX/1A6H;->GREY_SINGLE_LINE:LX/1A6H;

    if-ne v6, v5, :cond_26

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_3

    :cond_26
    sget-object v5, LX/1A6T;->LIZ:LX/1A6T;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1A6T;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_3

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2a
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v12, :cond_2b

    iget-object v5, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v5}, LX/19sM;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v5

    if-nez v5, :cond_31

    const/4 v13, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x15

    move-object v15, v13

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x1a

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2b
    :goto_10
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v2, :cond_2c

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2d
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_2e

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugTitle:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_11
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->lt()V

    return-void

    :cond_2f
    iget-object v1, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v1}, LX/19sM;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_30
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f11080c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_31
    const/4 v13, 0x0

    const/16 v6, 0xc

    if-eqz v11, :cond_32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x15

    move-object v15, v13

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x1a

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_10

    :cond_32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto :goto_12
.end method

.method public final onHostDestroy()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v0

    iget-boolean v0, v0, LX/1A6F;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->Ft()V

    const/4 v3, 0x0

    sput v3, LX/0nkO;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIIL:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIIIL:LY/ARunnableS61S0200000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIIIL:LY/ARunnableS61S0200000_32_I1;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIIII:Z

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a16a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a80ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJLIIL:LX/032S;

    const v0, 0x7f0a95ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2ef8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a95ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2ef7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4266

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a4265

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4263

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a4bd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJLLL:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v0, 0x7f0a4bd4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a95cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    const v0, 0x7f0a95c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLL:Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->mt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->pt()LX/1A6F;

    move-result-object v0

    iget-boolean v0, v0, LX/1A6F;->LIZIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Brt;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v3, v0}, LX/1Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLJJJJLIIL:LX/032S;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugItemCell;

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v0, LX/1A6D;

    invoke-direct {v0, p0}, LX/1A6D;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLILZJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x500

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;->La3(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v5

    goto :goto_0
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLILZJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    return-object v0
.end method

.method public final pt()LX/1A6F;
    .locals 1

    sget-object v0, LX/1A6G;->LIZ:LX/1A6F;

    if-nez v0, :cond_0

    sget-object v0, LX/1A6F;->LJIIL:LX/1A6F;

    :cond_0
    return-object v0
.end method

.method public final st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    return-object v0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
