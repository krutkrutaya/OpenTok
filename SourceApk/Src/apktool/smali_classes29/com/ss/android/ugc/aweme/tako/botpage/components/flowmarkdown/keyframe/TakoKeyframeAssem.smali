.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10e5;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLI:[LX/02zm;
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
.field public LLJJJJJIL:LX/10eG;

.field public LLJJJJLIIL:LX/10e5;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10e9;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:J

.field public LLJLLL:LX/10eL;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLFZ:LX/10eD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    const-string v2, "sheetVM"

    const-string v0, "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLFF:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/10eD;

    invoke-direct {v0, v2}, LX/10eD;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLFZ:LX/10eD;

    return-void
.end method


# virtual methods
.method public final Dt()Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJL:Z

    return-object v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v5, v4

    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    if-nez v5, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJL:Z

    :cond_5
    return-object v0
.end method

.method public final Ft()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->st()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->nt()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Dt()Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v4, 0x0

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLL:LX/10eL;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/10eL;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/10eL;->LJ:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v4, v2, LX/10eL;->LIZLLL:Landroid/view/View;

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLL:LX/10eL;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLL:LX/10eL;

    if-nez v3, :cond_5

    new-instance v3, LX/10eL;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x19d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;I)V

    invoke-direct {v3, v2, v1}, LX/10eL;-><init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLL:LX/10eL;

    :cond_5
    iget-object v1, v3, LX/10eL;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/10eL;->LJ:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v4, v3, LX/10eL;->LIZLLL:Landroid/view/View;

    iget-object v0, v3, LX/10eL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    iput-object v1, v3, LX/10eL;->LIZLLL:Landroid/view/View;

    iget-object v0, v3, LX/10eL;->LJ:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Lt(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS107S0101000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p1, v5, v0}, Lkotlin/jvm/internal/AwS107S0101000_27_I1;-><init>(ILandroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/AwS107S0101000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/AwS107S0101000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, LY/ACListenerS342S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/ACListenerS342S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2081

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/10e5;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/10e5;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v5}, LX/10e5;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->ot()V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLIL:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLILLLLZIIL:Z

    :cond_0
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    invoke-interface {v5}, LX/10e5;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;->secondStart:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v15

    invoke-static {v10, v11}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    const-wide v8, 0x40ac200000000000L    # 3600.0

    cmpl-double v0, v10, v8

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v0}, LX/0AM9;->LIZ(IZ)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;->title:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_3
    const-string v19, ""

    if-nez v18, :cond_2

    move-object/from16 v18, v19

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;->description:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v19, v0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v14, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v13, LX/10e9;

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/10e9;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_4

    :cond_5
    move-object/from16 v18, v6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto/16 :goto_0

    :cond_8
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJL:Ljava/util/List;

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJL:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->st()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJZ:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x292

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;->La3(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-interface {v5}, LX/10e5;->LIZ()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Lt(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->mt()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Ft()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    if-ne v0, v5, :cond_a

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJL:Z

    invoke-interface {v5}, LX/10e5;->LIZ()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Lt(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->mt()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Ft()V

    :cond_a
    return-void

    :cond_b
    new-instance v0, LX/10eK;

    invoke-direct {v0, v1, v4, v5}, LX/10eK;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;LX/10e5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLILLLLZIIL:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLIL:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->mt()V

    :cond_1
    return-void
.end method

.method public final mt()V
    .locals 12

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJJIL:LX/10eG;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJL:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLL:LX/10eL;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/10eL;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/10eL;->LJ:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v10, v5, LX/10eL;->LIZLLL:Landroid/view/View;

    :cond_2
    iput-object v10, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLL:LX/10eL;

    iput-object v10, v4, LX/10eG;->LLJJIJI:LX/10eJ;

    iput-boolean v3, v4, LX/10eG;->LLJJJ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, LX/10eG;->LLJJJJ:Ljava/util/List;

    iget-object v0, v4, LX/10eG;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    invoke-virtual {v4, v0, v2}, LX/10eG;->LIZ(LX/10e7;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->yo0()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_4
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Dt()Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLFZ:LX/10eD;

    :cond_6
    new-instance v6, LX/10eJ;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLIL:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    :goto_1
    invoke-direct/range {v6 .. v11}, LX/10eJ;-><init>(Ljava/util/List;Ljava/lang/String;ZLX/10eD;Z)V

    new-instance v1, LX/10e7;

    const/16 v0, 0x1fde

    invoke-direct {v1, v5, v0}, LX/10e7;-><init>(II)V

    iget-object v5, v4, LX/10eG;->LLJJIJI:LX/10eJ;

    iput-object v6, v4, LX/10eG;->LLJJIJI:LX/10eJ;

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/10eJ;->LIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/10eJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/10eJ;->LIZJ:Z

    if-ne v0, v9, :cond_b

    iget-boolean v0, v5, LX/10eJ;->LIZLLL:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/10eJ;->LJFF:Z

    if-ne v0, v11, :cond_b

    iget-object v0, v5, LX/10eJ;->LJ:LX/10eM;

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v10, :cond_7

    const/4 v2, 0x0

    :cond_7
    if-ne v0, v2, :cond_b

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto :goto_1

    :cond_a
    const/4 v5, 0x2

    goto :goto_0

    :cond_b
    invoke-virtual {v4, v1, v3}, LX/10eG;->LIZ(LX/10e7;Z)V

    return-void
.end method

.method public final nt()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->tt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, LX/10eG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/10eG;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f0a8520

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10eG;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJJIL:LX/10eG;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final ot()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLIL:J

    return-void
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    return-object v0
.end method

.method public final st()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->yo0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final tt()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLL:LX/10eL;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/10eL;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/10eL;->LJ:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v3, v2, LX/10eL;->LIZLLL:Landroid/view/View;

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLL:LX/10eL;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJL:Ljava/util/List;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->ot()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLIL:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLILLLLZIIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJJIL:LX/10eG;

    if-eqz v2, :cond_2

    iput-object v3, v2, LX/10eG;->LLJJIJI:LX/10eJ;

    iput-boolean v0, v2, LX/10eG;->LLJJJ:Z

    iput-object v1, v2, LX/10eG;->LLJJJJ:Ljava/util/List;

    iget-object v0, v2, LX/10eG;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v2, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/10eG;->LIZ(LX/10e7;Z)V

    :cond_2
    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->tt()V

    return-void
.end method
