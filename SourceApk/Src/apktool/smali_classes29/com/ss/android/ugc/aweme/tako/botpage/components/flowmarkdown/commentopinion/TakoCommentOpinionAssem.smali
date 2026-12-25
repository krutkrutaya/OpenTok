.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10cG;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/10cJ;

.field public LLJJJJLIIL:LX/10cG;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2042

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/10cG;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJJJLIIL:LX/10cG;

    invoke-interface {p1}, LX/10cG;->LIZ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->nt(I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->lt(LX/10cG;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJJJLIIL:LX/10cG;

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, LX/10cG;->LIZ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->nt(I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->lt(LX/10cG;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/10cH;

    invoke-direct {v0, v1, p0, p1}, LX/10cH;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;LX/10cG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/10cG;)V
    .locals 14

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJJJJIL:LX/10cJ;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/10cG;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/10cG;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-interface {p1}, LX/10cG;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionItem;->label:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, ""

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionItem;->percent:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    new-instance v8, LX/10cN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {p1}, LX/10cG;->getSourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5, v9, v0, v1}, LX/10cN;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;D)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionItem;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, v2, LX/10cJ;->LLJJJJ:I

    iput-object v3, v2, LX/10cJ;->LLJJJ:LX/10cI;

    sget-object v0, LX/10cK;->LJ:LX/10cK;

    iput-object v0, v2, LX/10cJ;->LLJJJIL:LX/10cK;

    invoke-virtual {v2}, LX/10cJ;->LIZIZ()V

    return-void

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v8, 0x1

    :goto_2
    invoke-interface {p1}, LX/10cG;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionBanner;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionBanner;->text:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_3
    invoke-interface {p1}, LX/10cG;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_4
    if-eqz v6, :cond_a

    invoke-interface {p1}, LX/10cG;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionBanner;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionBanner;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    if-eqz v5, :cond_a

    if-eqz v8, :cond_f

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v4, :cond_10

    :cond_a
    :goto_5
    new-instance v5, LX/10cI;

    invoke-direct {v5, v7, v6, v3}, LX/10cI;-><init>(Ljava/util/List;Ljava/lang/CharSequence;LX/10cL;)V

    new-instance v4, LX/10cK;

    const/16 v0, 0xe

    invoke-direct {v4, v8, v0}, LX/10cK;-><init>(II)V

    iget-object v1, v2, LX/10cJ;->LLJJJ:LX/10cI;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/10cI;->LIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/10cI;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/10cI;->LIZJ:LX/10cP;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_6
    if-eqz v3, :cond_d

    const/4 v0, 0x1

    :goto_7
    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/10cJ;->LLJJJIL:LX/10cK;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v13, 0x1

    :cond_b
    iput-object v5, v2, LX/10cJ;->LLJJJ:LX/10cI;

    iput-object v4, v2, LX/10cJ;->LLJJJIL:LX/10cK;

    invoke-virtual {v2}, LX/10cJ;->LIZJ()V

    if-nez v13, :cond_c

    invoke-virtual {v2}, LX/10cJ;->LIZIZ()V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->mt()Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_10
    new-instance v3, LX/10cL;

    invoke-direct {v3, p0, v5}, LX/10cL;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object v5, v3

    goto :goto_4

    :cond_12
    move-object v6, v3

    goto/16 :goto_3

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_2
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    return-object v0
.end method

.method public final nt(I)V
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

    const/4 v0, 0x3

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

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LY/ACListenerS342S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJJJLIIL:LX/10cG;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJJJJIL:LX/10cJ;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, v1, LX/10cJ;->LLJJJJ:I

    iput-object v2, v1, LX/10cJ;->LLJJJ:LX/10cI;

    sget-object v0, LX/10cK;->LJ:LX/10cK;

    iput-object v0, v1, LX/10cJ;->LLJJJIL:LX/10cK;

    invoke-virtual {v1}, LX/10cJ;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, LX/10cJ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/10cJ;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f0a83a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10cJ;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJJJJIL:LX/10cJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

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

    const/16 v0, 0x154

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final unBind()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJJJLIIL:LX/10cG;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/commentopinion/TakoCommentOpinionAssem;->LLJJJJJIL:LX/10cJ;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, v1, LX/10cJ;->LLJJJJ:I

    iput-object v2, v1, LX/10cJ;->LLJJJ:LX/10cI;

    sget-object v0, LX/10cK;->LJ:LX/10cK;

    iput-object v0, v1, LX/10cJ;->LLJJJIL:LX/10cK;

    invoke-virtual {v1}, LX/10cJ;->LIZIZ()V

    :cond_0
    return-void
.end method
