.class public final LX/1RcY;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public LLLIIL:LX/1Rcc;

.field public LLLIILIL:Z

.field public LLLIL:Ljava/lang/String;

.field public final LLLILZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/1Rce;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RcY;->LLLILZ:Ljava/util/Set;

    new-instance v0, LX/1Rce;

    invoke-direct {v0}, LX/1Rce;-><init>()V

    iput-object v0, p0, LX/1RcY;->LLLILZJ:LX/1Rce;

    return-void
.end method

.method public static final LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-super {p0}, LX/0F3b;->LIZ()V

    invoke-virtual {p0}, LX/1RcY;->LJJIIJZLJL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RcY;->LLLIILIL:Z

    invoke-virtual {p0}, LX/1RcY;->LJJIIZI()V

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1RcY;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RcY;->LLLIILIL:Z

    invoke-virtual {p0}, LX/1RcY;->LJJIIZ()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-virtual {p0}, LX/1RcY;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 7

    invoke-static {}, LX/1RKF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1RcY;->LLLIILIL:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "host_not_appeared"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/1RcY;->LJJIII()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_6

    iget-object v3, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    iget-object v2, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const-string v1, "mount_view_empty"

    if-eqz v2, :cond_5

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/1RcY;->LJJIII()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v1, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1RcY;->LLLIILIL:Z

    invoke-interface {v1, v0}, LX/1Rcc;->LIZ(Z)V

    invoke-interface {v1, v5}, LX/1Rcc;->setVisible(Z)V

    const-string v1, "show.completed"

    const-string v0, "visible=true"

    invoke-static {v1, v0}, LX/1RcY;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/1RcY;->LJJIJ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "content_view_empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "coin_widget_v2_unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    iput-object v4, p0, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/1Rcc;->setVisible(Z)V

    :cond_8
    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "coin_widget_v2_unavailable"

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show.failed"

    invoke-static {v0, v1}, LX/1RcY;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1RcY;->LJJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()V
    .locals 2

    invoke-virtual {p0}, LX/1RcY;->LJJIIZI()V

    iget-object v1, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Rcc;->setVisible(Z)V

    :cond_0
    invoke-super {p0}, LX/0F3b;->LJJ()V

    return-void
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06Zb;->LIZ:LX/06Zb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "session_closed"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1RcY;->LLLIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "coin_widget_v2_unavailable"

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {v0}, LX/1Rcc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "task_completed"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()V
    .locals 5

    iget-object v4, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v3, p0, LX/0F3b;->LLL:Landroid/view/View;

    invoke-interface {v4}, LX/1Rcc;->release()V

    const-string v1, "release.completed"

    const-string v0, "handleReleased=true"

    invoke-static {v1, v0}, LX/1RcY;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 2

    iget-object v1, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Rcc;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    iget-object v1, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Rcc;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 12

    const-string v0, "task_completed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "session_closed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1RcY;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_7

    const-string v1, "othershow"

    :goto_0
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v11, "draw_ad"

    invoke-static {v11, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v10, "coin_widget_v2"

    const-string v9, "refer"

    invoke-virtual {v2, v10, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "component_id"

    invoke-virtual {v2, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v7, "component_type"

    invoke-virtual {v2, v0, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const-string v5, "template_id"

    invoke-virtual {v2, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fail_reason"

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    if-nez p1, :cond_5

    const-string v3, "feed_coin_widget_show"

    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tag"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v3, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    const-string v3, "feed_coin_widget_show_fail"

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1

    :cond_7
    const-string v1, "othershow_fail"

    goto/16 :goto_0
.end method

.method public final Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 2

    iget-object v1, p0, LX/1RcY;->LLLIIL:LX/1Rcc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Rcc;->setVisible(Z)V

    const-string v1, "hide.completed"

    const-string v0, "visible=false"

    invoke-static {v1, v0}, LX/1RcY;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/0F3b;->Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 1

    iget-boolean v0, p0, LX/0F3b;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1RcY;->LJJIII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, LX/1RcY;->LJJIIJZLJL()V

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v10, p0

    invoke-super {v10, v1, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v0, v10, LX/1RcY;->LLLIIL:LX/1Rcc;

    const-string v9, "slotId="

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rcc;->getView()LX/1b4t;

    move-result-object v0

    iput-object v0, v10, LX/0F3b;->LLL:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mount.reused"

    invoke-static {v0, v1}, LX/1RcY;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->containerType:Ljava/lang/String;

    const-string v0, "coin_widget_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1Rcb;

    const-string v0, "container_type_mismatch"

    invoke-direct {v1, v0}, LX/1Rcb;-><init>(Ljava/lang/String;)V

    :goto_0
    instance-of v0, v1, LX/1Rca;

    if-eqz v0, :cond_d

    check-cast v1, LX/1Rca;

    iget-object v2, v1, LX/1Rca;->LIZ:LX/1Rcc;

    invoke-interface {v2}, LX/1Rcc;->getView()LX/1b4t;

    move-result-object v3

    const v0, 0x7f0a8c27

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Lu;->s:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const v0, 0x7f0a8c23

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Lu;->t:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const v0, 0x7f0a8c20

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Lu;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const v0, 0x7f0a8c2a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/05Lu;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-interface {v2}, LX/1Rcc;->getView()LX/1b4t;

    move-result-object v0

    iput-object v0, v10, LX/0F3b;->LLL:Landroid/view/View;

    invoke-interface {v2}, LX/1Rcc;->start()V

    iget-boolean v0, v10, LX/1RcY;->LLLIILIL:Z

    invoke-interface {v2, v0}, LX/1Rcc;->LIZ(Z)V

    iput-object v2, v10, LX/1RcY;->LLLIIL:LX/1Rcc;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1RcY;->LLLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mount.completed"

    invoke-static {v0, v1}, LX/1RcY;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v10, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v13, v1, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    sget-object v4, LX/0Pge;->LIZ:LX/0Pge;

    iget-object v0, v10, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    iget-object v15, v1, LX/0ElG;->LIZ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_c

    goto :goto_2

    :cond_2
    const-wide/16 v16, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    cmp-long v0, v16, v1

    if-lez v0, :cond_c

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;

    if-eqz v11, :cond_c

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->countdownInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    if-eqz v8, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->bubbleInfo:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    if-eqz v0, :cond_c

    iget v7, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->formatType:I

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->jumpUrl:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->enterFrom:Ljava/lang/String;

    iget v4, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->coinRewardAmount:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->bubbleText:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->showDelayMillis:Ljava/lang/Long;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->durationMillis:Ljava/lang/Long;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v18, v0

    move/from16 v19, v7

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->taskFinishAnimationType:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget v1, v8, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->durationSeconds:I

    if-lez v1, :cond_c

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->jumpUrl:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->coinRewardAmount:I

    if-ltz v1, :cond_c

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_5

    if-ne v2, v12, :cond_c

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->geckoData:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;->channel:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;->taskFinishLottieName:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v14, LX/1RcZ;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->geckoData:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->adExtraData:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetTask;->rewardFinishTrackExtra:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->hideCloseButton:Z

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v23}, LX/1RcZ;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;Z)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    check-cast v14, LX/1RcZ;

    if-eqz v14, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetFactory;

    if-nez v6, :cond_7

    new-instance v1, LX/1Rcb;

    const-string v0, "coin_widget_factory_unavailable"

    invoke-direct {v1, v0}, LX/1Rcb;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;

    if-nez v5, :cond_8

    new-instance v1, LX/1Rcb;

    const-string v0, "claim_executor_unavailable"

    invoke-direct {v1, v0}, LX/1Rcb;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;

    if-nez v4, :cond_9

    new-instance v1, LX/1Rcb;

    const-string v0, "session_service_unavailable"

    invoke-direct {v1, v0}, LX/1Rcb;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/1Rcb;

    const-string v0, "session_closed"

    invoke-direct {v1, v0}, LX/1Rcb;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v15, LX/0OxD;

    iget-object v3, v10, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, v14, LX/1RcZ;->LJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;

    iget-object v0, v10, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, v10, LX/1RcY;->LLLILZJ:LX/1Rce;

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/0OxD;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetRewardFinishTrackExtra;Lcom/ss/android/ugc/aweme/ad/feed/incentive/IFeedIncentiveSessionService;Ljava/lang/String;LX/1Rce;)V

    :try_start_1
    new-instance v1, LX/1Rca;

    iget-object v0, v10, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v6, v0, v14, v15, v5}, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetFactory;->LIZ(Landroid/content/Context;LX/1RcZ;LX/0OxD;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;)LX/1b4w;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Rca;-><init>(LX/1Rcc;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/1Rcb;

    const-string v0, "factory_create_exception"

    invoke-direct {v1, v0}, LX/1Rcb;-><init>(Ljava/lang/String;)V

    :cond_b
    check-cast v1, LX/1Rcd;

    goto/16 :goto_0

    :cond_c
    :goto_7
    new-instance v1, LX/1Rcb;

    const-string v0, "data_parse_failed"

    invoke-direct {v1, v0}, LX/1Rcb;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/1Rcb;

    if-eqz v0, :cond_e

    check-cast v1, LX/1Rcb;

    iget-object v0, v1, LX/1Rcb;->LIZ:Ljava/lang/String;

    iput-object v0, v10, LX/1RcY;->LLLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Rcb;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mount.failed"

    invoke-static {v0, v1}, LX/1RcY;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final ft(LX/0MwG;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/1RHz;

    if-eqz v0, :cond_1

    check-cast p1, LX/1RHz;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1RcY;->LJJIIZ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_0

    check-cast p1, LX/1RBD;

    iget-object v0, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v1, "coin_widget_timing_enabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1RcY;->LJJIIZI()V

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    invoke-virtual {p0}, LX/1RcY;->LJJIII()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0MwI;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0, v2}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
