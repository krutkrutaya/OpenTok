.class public final LX/15cu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15U9;


# instance fields
.field public final LIZ:LX/15d1;

.field public LIZIZ:Landroid/widget/TextView;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/widget/TextView;

.field public LJFF:LX/0353;

.field public LJI:LX/01de;

.field public LJII:LX/01de;

.field public LJIIIIZZ:Landroid/widget/TextView;

.field public LJIIIZ:Landroid/widget/TextView;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LJIILIIL:Landroid/widget/TextView;

.field public LJIILJJIL:Landroid/widget/TextView;

.field public LJIILL:LX/01de;

.field public LJIILLIIL:LX/01de;

.field public LJIIZILJ:Landroid/view/View;

.field public LJIJ:J

.field public LJIJI:Z

.field public LJIJJ:F

.field public LJIJJLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:LX/15cv;

.field public LJJ:Z

.field public LJJI:LX/040a;

.field public final LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:LX/01de;

.field public LJJIIJ:LY/ALAdapterS5S0300000_30_I1;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15d1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15cu;->LIZ:LX/15d1;

    new-instance v0, LX/15cv;

    invoke-direct {v0}, LX/15cv;-><init>()V

    iput-object v0, p0, LX/15cu;->LJIL:LX/15cv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/15cu;->LJJIFFI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/15cu;->LJJII:Ljava/util/Set;

    return-void
.end method

.method public static LIZJ()Ljava/util/HashMap;
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "gift_enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_first_recharge"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "strategy_task_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJI(Ljava/util/Map;)V
    .locals 4

    invoke-static {}, LX/15cu;->LIZJ()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p0, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v0, "livesdk_gift_panel_recharge_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ttlive_gift_panel_recharge_button_show"

    invoke-static {v0, v3, v2, v1}, LX/0H50;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/animation/AnimatorSet;
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/15cu;->LJIIJ:Landroid/view/View;

    const/4 v12, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, v6, LX/15cu;->LJ:Landroid/widget/TextView;

    :goto_0
    iget-object v0, v6, LX/15cu;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, v6, LX/15cu;->LJIILJJIL:Landroid/widget/TextView;

    :goto_1
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_3

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-string v2, ""

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :goto_3
    new-array v0, v10, [F

    aput v2, v0, v16

    aput v3, v0, v12

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v11, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v10, [F

    aput v3, v0, v16

    aput v2, v0, v12

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v11, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x35

    invoke-direct {v3, v8, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v12, [Landroid/animation/Animator;

    aput-object v4, v2, v16

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, LY/ALAdapterS5S0300000_30_I1;

    const/16 v2, 0xa

    invoke-direct {v3, v5, v11, v6, v2}, LY/ALAdapterS5S0300000_30_I1;-><init>(Landroid/animation/AnimatorSet;Landroid/widget/TextView;LX/15cu;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v10, [Landroid/animation/Animator;

    aput-object v13, v2, v16

    aput-object v7, v2, v12

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v12, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v12}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS5S0300000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v11, v6, v0}, LY/ALAdapterS5S0300000_30_I1;-><init>(Landroid/animation/AnimatorSet;Landroid/widget/TextView;LX/15cu;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v14, v0, v16

    const/4 v3, 0x1

    aput-object v9, v0, v3

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, LY/ALAdapterS5S0300000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v7, v8, v6, v0}, LY/ALAdapterS5S0300000_30_I1;-><init>(Landroid/animation/AnimatorSet;Landroid/widget/TextView;LX/15cu;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v15, v0, v16

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v6, LX/15cu;->LJJII:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/15cu;->LJJII:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/15cu;->LJJII:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/15cu;->LJJII:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v11, v6, LX/15cu;->LJIILIIL:Landroid/widget/TextView;

    goto/16 :goto_1

    :cond_6
    iget-object v8, v6, LX/15cu;->LIZIZ:Landroid/widget/TextView;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/15cu;->LJJIFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/15cu;->LJJIFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/15cu;->LJJIIJ:LY/ALAdapterS5S0300000_30_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15cu;->LJJIII:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput-object v2, p0, LX/15cu;->LJJIII:LX/01de;

    iput-object v2, p0, LX/15cu;->LJJIIJ:LY/ALAdapterS5S0300000_30_I1;

    iget-object v0, p0, LX/15cu;->LJIILL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v0, p0, LX/15cu;->LJIILLIIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_3
    iget-object v0, p0, LX/15cu;->LJJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/15cu;->LJJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/15cu;->LJJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/15cu;->LJIILL:LX/01de;

    const/16 v4, 0x8

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_6
    iget-object v0, p0, LX/15cu;->LJIILLIIL:LX/01de;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_7
    iget-object v0, p0, LX/15cu;->LJIILIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8
    iget-object v0, p0, LX/15cu;->LJIILIIL:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_9
    iget-object v0, p0, LX/15cu;->LJIILIIL:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_a
    iget-object v0, p0, LX/15cu;->LJIILIIL:Landroid/widget/TextView;

    const v1, 0x7fffffff

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_b
    iget-object v0, p0, LX/15cu;->LJIILJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_c
    iget-object v0, p0, LX/15cu;->LJIILJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_d
    iget-object v0, p0, LX/15cu;->LJIILJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_e
    iget-object v0, p0, LX/15cu;->LJIILJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_f
    iget-object v0, p0, LX/15cu;->LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_10
    iget-object v0, p0, LX/15cu;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_11
    iget-object v0, p0, LX/15cu;->LIZIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_12
    iget-object v0, p0, LX/15cu;->LIZIZ:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v3, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_13
    iget-object v0, p0, LX/15cu;->LJ:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_14
    iget-object v0, p0, LX/15cu;->LJ:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-static {v3, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_15
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15cu;->LJIIJ:Landroid/view/View;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/15cu;->LJIILLIIL:LX/01de;

    iget-object v2, p0, LX/15cu;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_0
    iget-object v1, p0, LX/15cu;->LJJIIJ:LY/ALAdapterS5S0300000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15cu;->LJJIII:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/15cu;->LJJIII:LX/01de;

    iput-object v1, p0, LX/15cu;->LJJIIJ:LY/ALAdapterS5S0300000_30_I1;

    iget-object v0, p0, LX/15cu;->LJIILLIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, LX/15cu;->LJIILL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    new-instance v1, LY/ALAdapterS5S0300000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v2, v3, v0}, LY/ALAdapterS5S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/15cu;->LJJIII:LX/01de;

    iput-object v1, p0, LX/15cu;->LJJIIJ:LY/ALAdapterS5S0300000_30_I1;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4, v3}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    const-string v1, "tiktok_live_revenue_normal_1"

    const-string v0, "strategy_recharge_lottie.zip"

    invoke-static {v3, v1, v0, v5}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v3, p0, LX/15cu;->LJIILL:LX/01de;

    iget-object v2, p0, LX/15cu;->LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    goto :goto_0
.end method

.method public final LJ()V
    .locals 19

    sget-object v0, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15aQ;->LIZLLL()V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/15cu;->LJIIZILJ:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0HDd;->W0:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->getMonitor()LX/0SA3;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/15d3;

    invoke-direct {v0}, LX/15d3;-><init>()V

    invoke-static {v0}, LX/0SA3;->LIZ(LX/15d3;)V

    :cond_1
    sget-object v0, LX/0u0H;->RECHARGE_DIALOG:LX/0u0H;

    invoke-static {v0}, LX/0u0I;->LIZ(LX/0u0H;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v4, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v9

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LIZJ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v0, v3, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sget-object v7, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v7}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v7}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v7, v2, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_3
    int-to-long v5, v7

    sub-long/2addr v5, v9

    cmp-long v2, v5, v13

    if-lez v2, :cond_3

    move-wide v13, v5

    :cond_3
    :goto_4
    invoke-static {}, LX/15cu;->LIZJ()Ljava/util/HashMap;

    move-result-object v10

    iget-object v2, v3, LX/15cu;->LJIILL:LX/01de;

    const/4 v6, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_a

    :goto_5
    const-string v5, "retention_task"

    :goto_6
    const-string v2, "button_type"

    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v11}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v5, LX/15sT;->LIZ:LX/15sT;

    sget-object v2, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v2}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/15sQ;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v2, v3, LX/15cu;->LJIJJLI:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    const-string v2, "livesdk_gift_panel_recharge_button_click"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v2, "ttlive_gift_panel_recharge_button_click"

    invoke-static {v2, v10, v9, v8}, LX/0H50;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v8, LX/0HDd;->z2:LX/0AFA;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v12, LX/15cr;

    const-string v15, "click"

    const-string v16, "normal"

    const/16 v18, 0x0

    move-object v2, v12

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, LX/15cr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, v12, LX/15cr;->LJIIIIZZ:J

    iput v7, v12, LX/15cr;->LJIIIZ:I

    iput-boolean v6, v12, LX/15cr;->LJI:Z

    iget-object v0, v3, LX/15cu;->LJIJJLI:Ljava/util/Map;

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/15cr;->LJIILIIL:Ljava/util/Map;

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/15cv;->LJFF:LX/15cx;

    invoke-interface {v11}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    iget-object v0, v3, LX/15cu;->LJIJJLI:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4, v13, v14}, LX/15cx;->LIZ(LX/15sR;Ljava/util/Map;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/15cr;->LJIILL:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/gift/ShowRechargeDialogEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    iget-object v2, v3, LX/15cu;->LJIILLIIL:LX/01de;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_5

    :cond_b
    const-string v5, "coin"

    goto/16 :goto_6

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v13, 0x0

    goto/16 :goto_4
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/15cv;->LJFF:LX/15cx;

    iget-boolean v0, p0, LX/15cu;->LJIJI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    const-string v3, "icon"

    :goto_0
    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, p1, v2}, LX/15dG;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/15cu;->LJIJJLI:Ljava/util/Map;

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/15sQ;->LIZIZ:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/15cu;->LJIJJLI:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/15cu;->LJI(Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v3, "default"

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/15cu;->LJJ:Z

    const-string v2, "GiftRechargeEntry"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show skipped, already reported: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15cu;->LJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show reported: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/15cu;->LJI(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 9

    iget-object v7, p0, LX/15cu;->LIZIZ:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v3, p0, LX/15cu;->LJIJ:J

    const-wide/16 v1, 0x2710

    cmp-long v0, v1, v3

    const-wide/32 v1, 0xf4240

    if-gtz v0, :cond_c

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const-string v8, "%.1f"

    if-eqz v0, :cond_9

    long-to-double v0, v3

    const/16 v2, 0x3e8

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/15cu;->LIZIZ:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-wide v0, p0, LX/15cu;->LJIJ:J

    long-to-int v2, v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1003b1

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->hideBottomBar()Z

    move-result v0

    const-wide/16 v7, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/HideChargeIconForUserSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/HideChargeIconForUserSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/HideChargeIconForUserSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0HDd;->W0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/15cu;->LJIIZILJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-wide v1, p0, LX/15cu;->LJIJ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    iget-object v0, p0, LX/15cu;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/15cu;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/15cu;->LJIIIZ()V

    return-void

    :cond_5
    iget-object v1, p0, LX/15cu;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_6
    iget-object v0, p0, LX/15cu;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_7
    iget-wide v1, p0, LX/15cu;->LJIJ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    iget-object v0, p0, LX/15cu;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v1, p0, LX/15cu;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_2

    :cond_9
    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    long-to-double v0, v3

    const v2, 0xf4240

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-virtual {v1, v5, v0}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v0, "0"

    goto/16 :goto_1
.end method

.method public final LJIIIZ()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftRechargeEntranceTouchPointSetting;->isEnable()Z

    move-result v0

    const v8, 0x7f06170f

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/15cu;->LJIL:LX/15cv;

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v2, LX/15sT;->LIZ:LX/15sT;

    iget-wide v0, p0, LX/15cu;->LJIJ:J

    invoke-virtual {v3, v2, v0, v1}, LX/15cv;->LIZJ(LX/15sR;J)LX/15cw;

    move-result-object v3

    iget-object v0, v3, LX/15cw;->LJFF:LX/15cy;

    sget-object v1, LX/15d0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/15cu;->LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    iget-object v0, p0, LX/15cu;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/15cw;->LIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/15cu;->LJIJJLI:Ljava/util/Map;

    iget-object v1, v3, LX/15cw;->LIZJ:Ljava/lang/String;

    const-string v0, "small_anim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/15cw;->LIZJ:Ljava/lang/String;

    const-string v0, "big_anim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/15cu;->LJIJJLI:Ljava/util/Map;

    const-string v0, "icon_link"

    invoke-virtual {p0, v0, v1}, LX/15cu;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/15cv;->LJFF:LX/15cx;

    iget-object v1, p0, LX/15cu;->LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v3, LX/15cw;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    iget-object v1, p0, LX/15cu;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v3, LX/15cw;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object v0, LX/0HDd;->S1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v5

    check-cast v5, LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, LX/0SEI;->b9()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0PUv;->LJ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PUv;

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_8

    :goto_3
    check-cast v2, LX/0PUw;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_9
    invoke-static {v6}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v5}, LX/0SEI;->d9()Z

    move-result v6

    if-le v4, v9, :cond_f

    const/4 v5, 0x1

    :goto_5
    iget-wide v3, p0, LX/15cu;->LJIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    if-nez v6, :cond_d

    if-eqz v7, :cond_d

    if-eqz v5, :cond_d

    iget-boolean v0, p0, LX/15cu;->LJIJI:Z

    if-nez v0, :cond_b

    iput-boolean v9, p0, LX/15cu;->LJIJI:Z

    iget-object v0, p0, LX/15cu;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    const-string v2, "ttlive_fast_welcome_pack_icon.png"

    const-string v1, "tiktok_live_revenue_normal_1"

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/15cu;->LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1, v2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/15cu;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/15cu;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1, v2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    iget-boolean v0, p0, LX/15cu;->LJIJI:Z

    if-eqz v0, :cond_b

    iput-boolean v10, p0, LX/15cu;->LJIJI:Z

    iget-object v0, p0, LX/15cu;->LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_e
    iget-object v0, p0, LX/15cu;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_f
    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    move-object v2, v6

    goto :goto_3

    :cond_11
    const/4 v7, 0x1

    goto :goto_4
.end method

.method public final LLILZLL()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    iput-wide v0, p0, LX/15cu;->LJIJ:J

    invoke-virtual {p0}, LX/15cu;->LJIIIIZZ()V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->aJ2()LX/05rq;

    move-result-object v1

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xa3

    invoke-direct {v2, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS110S0000000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS110S0000000_30_I1;-><init>(LX/15cu;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LLIZ(LX/15QP;)V
    .locals 4

    iget v1, p1, LX/15QP;->LIZJ:I

    const/4 v0, 0x5

    const/4 v3, 0x1

    if-eq v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/15cu;->LJJIIZ:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/15cu;->LJJIIZ:Ljava/lang/Boolean;

    const/16 v1, 0x8

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/15cu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/15cu;->LJIIIIZZ()V

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/15cu;->LJJIIJZLJL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_2
    iget-object v0, p0, LX/15cu;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/15cu;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, LX/15cu;->LJJIIJZLJL:Z

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/15ct;

    invoke-direct {v1, p0, v3}, LX/15ct;-><init>(LX/15cu;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_6
    iput-object v3, p0, LX/15cu;->LJJI:LX/040a;

    return-void
.end method

.method public final LLIZLLLIL(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a0a61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/15cu;->LIZIZ:Landroid/widget/TextView;

    const v0, 0x7f0a554d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15cu;->LJIIJ:Landroid/view/View;

    const v0, 0x7f0a6ae6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/15cu;->LJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f118897

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a7ef4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/15cu;->LJIILIIL:Landroid/widget/TextView;

    const v0, 0x7f0a7ef5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/15cu;->LJIILJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a1754

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/15cu;->LJIIJJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a7ef6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/15cu;->LJIILL:LX/01de;

    const v0, 0x7f0a554f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/15cu;->LJIILLIIL:LX/01de;

    const v0, 0x7f0a554e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/15cu;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a6aa5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15cu;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a51b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15cu;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a41e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15cu;->LJFF:LX/0353;

    const v0, 0x7f0a6925

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/15cu;->LJI:LX/01de;

    const v0, 0x7f0a6923

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/15cu;->LJII:LX/01de;

    const v0, 0x7f0a6924

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/15cu;->LJIIIIZZ:Landroid/widget/TextView;

    const v0, 0x7f0a0293

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/15cu;->LJIIIZ:Landroid/widget/TextView;

    const v0, 0x7f0a6add

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15cu;->LJIIZILJ:Landroid/view/View;

    iget-object v2, p0, LX/15cu;->LJIIJ:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/15cu;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onEnd()V
    .locals 4

    iget-object v0, p0, LX/15cu;->LJJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/15cu;->LJJI:LX/040a;

    invoke-virtual {p0}, LX/15cu;->LIZIZ()V

    iget-object v0, p0, LX/15cu;->LJIL:LX/15cv;

    iput-object v3, v0, LX/15cv;->LIZ:Ljava/lang/Boolean;

    iput-object v3, v0, LX/15cv;->LIZIZ:Ljava/lang/Long;

    iput-object v3, v0, LX/15cv;->LIZJ:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/15cv;->LIZLLL:Z

    iget-object v0, v0, LX/15cv;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v1, "GiftRechargeEntry"

    const-string v0, "session reset"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/15cu;->LJIJJLI:Ljava/util/Map;

    iput-boolean v2, p0, LX/15cu;->LJJ:Z

    iput-boolean v2, p0, LX/15cu;->LJJIIJZLJL:Z

    iput-object v3, p0, LX/15cu;->LJJIIZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/widget/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    iput-wide v0, p0, LX/15cu;->LJIJ:J

    invoke-virtual {p0}, LX/15cu;->LJIIIIZZ()V

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/widget/NextLiveData;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final onUnRegister()V
    .locals 2

    iget-object v1, p0, LX/15cu;->LJJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/15cu;->LJJI:LX/040a;

    invoke-virtual {p0}, LX/15cu;->LIZIZ()V

    return-void
.end method
