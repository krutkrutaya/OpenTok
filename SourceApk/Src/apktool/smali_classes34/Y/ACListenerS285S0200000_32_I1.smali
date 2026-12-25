.class public LY/ACListenerS285S0200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS285S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS285S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS285S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS285S0200000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS285S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1B1z;

    iget-boolean v0, v1, LX/1B1z;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1B1z;->LJFF:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS285S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-static {v0}, LX/1B1z;->LIZ(LX/02zH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1B1z;->LIZJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS285S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B1z;

    iget-object v3, v0, LX/1B1z;->LIZJ:LX/1Acp;

    iget-object v2, v0, LX/1B1z;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1Acp;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS285S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B1z;

    invoke-virtual {v0, v1}, LX/1B1z;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS285S0200000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p3, p0, LY/ACListenerS285S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, LY/ARunnableS61S0200000_32_I1;

    iget-object p1, p0, LY/ACListenerS285S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    const/16 p0, 0x1b

    invoke-direct {p2, p3, p1, p0}, LY/ARunnableS61S0200000_32_I1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;I)V

    invoke-static {p3, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS285S0200000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, p0, LY/ACListenerS285S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LY/ACListenerS285S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1A66;

    invoke-virtual {v0}, LX/1A66;->getContextAbility()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Br1;->mobTikbotQuickInteractionShow(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS285S0200000_32_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS285S0200000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS285S0200000_32_I1;->onLayoutChange$0(LY/ACListenerS285S0200000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS285S0200000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS285S0200000_32_I1;->onLayoutChange$1(LY/ACListenerS285S0200000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS285S0200000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS285S0200000_32_I1;->onLayoutChange$2(LY/ACListenerS285S0200000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
