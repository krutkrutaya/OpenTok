.class public final Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;
.super Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem<",
        "LX/10nn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLZLL:I

.field public final LLLZLZ:LX/02zH;

.field public final LLLZZ:LX/10yL;

.field public final LLLZZIL:LX/10yG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x20b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZLZ:LX/02zH;

    new-instance v0, LX/10yL;

    invoke-direct {v0}, LX/10yL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZ:LX/10yL;

    new-instance v0, LX/10yG;

    invoke-direct {v0}, LX/10yG;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dt(LX/10tn;)V
    .locals 0

    check-cast p1, LX/10nn;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Jv(LX/10nn;)V

    return-void
.end method

.method public final Ft()LX/039z;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Gv()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10yG;->LIZJ(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7477

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gv()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    return-object v0
.end method

.method public final Jv(LX/10nn;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Qu(LX/10vl;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Gv()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    sget-object v4, LX/10yH;->TAKO_LYNX:LX/10yH;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->components:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/10nn;->LLLF:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->id:Ljava/lang/String;

    invoke-virtual {v4}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/10nn;->LLLLIILL:Ljava/util/Map;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Gv()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->components:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->id:Ljava/lang/String;

    sget-object v5, LX/10yH;->TAKO_LYNX:LX/10yH;

    invoke-virtual {v5}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/nimblecard/model/Component;->id:Ljava/lang/String;

    sget-object v0, LX/10yH;->TAKO_MARKDOWN_TEXT:LX/10yH;

    invoke-virtual {v0}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/10nn;->LLLF:Ljava/lang/String;

    invoke-static {v0}, LX/0FgQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/10yH;->TAKO_USER:LX/10yH;

    invoke-virtual {v0}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/10nn;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_7
    sget-object v0, LX/10yH;->TAKO_INTERACTION:LX/10yH;

    invoke-virtual {v0}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/10yH;->TAKO_HORIZONTAL_VIDEO:LX/10yH;

    invoke-virtual {v0}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "video"

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/10nn;->LLLII:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    const-string v0, "nimble_horizontal_video"

    invoke-static {v4, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_8
    sget-object v0, LX/10yH;->TAKO_INTENT_VIDEO:LX/10yH;

    invoke-virtual {v0}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/10nn;->LLLII:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    const-string v0, "nimble_intent_video"

    invoke-static {v4, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_9
    sget-object v0, LX/10yH;->TAKO_HORIZONTAL_USER:LX/10yH;

    invoke-virtual {v0}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/10nn;->LLLIIII:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_a
    sget-object v0, LX/10yH;->TAKO_GOODS:LX/10yH;

    invoke-virtual {v0}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/10nn;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;->items:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    const-string v1, "goods"

    const-string v0, "nimble_goods"

    invoke-static {v1, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/10yH;->TAKO_IMAGE:LX/10yH;

    invoke-virtual {v0}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/10yH;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/10nn;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v0}, LX/0FgQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p1, LX/10nn;->LLLLIILL:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/10nn;->LLJZ:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic Qu(LX/10vl;)V
    .locals 0

    check-cast p1, LX/10nn;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Jv(LX/10nn;)V

    return-void
.end method

.method public final SF1()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Tt()LX/030N;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    return-object v0
.end method

.method public final Tu()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d208b

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/10nn;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Jv(LX/10nn;)V

    return-void
.end method

.method public final mt()LX/039t;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->LLLZZIL:LX/10yG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Gv()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10yG;->LIZJ(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final mv()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Gv()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->padding:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->padding:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->padding:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->padding:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;->Gv()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->components:Ljava/util/List;

    if-eqz v4, :cond_1

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/nimblecard/NimbleCardAnswerAssem;LX/03KJ;Lcom/ss/android/ugc/aweme/nimblecard/model/Template;I)V

    invoke-static {v5, v2, v3}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
