.class public final synthetic LX/0Sxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sxb;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0Sxb;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    check-cast p1, LX/16LM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/16LM;->LIZIZ:Z

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v0, p1, LX/16LM;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_0
    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfigSetting;->getValue()Lcom/bytedance/ies/sdk/widgets/LayeredElementConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfig;->getAnimationDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_1
    iget-boolean v1, p1, LX/16LM;->LIZ:Z

    iget-object v2, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_2
    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfigSetting;->getValue()Lcom/bytedance/ies/sdk/widgets/LayeredElementConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfig;->getAnimationDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-object v1, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-boolean v0, p1, LX/16LM;->LIZ:Z

    if-nez v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v1, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    goto :goto_1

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
.end method
