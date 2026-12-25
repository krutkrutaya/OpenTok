.class public final LX/177W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;Lcom/bytedance/android/livesdk/model/BorderInfo;Z)V
    .locals 0

    iput-object p1, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iput-object p2, p0, LX/177W;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iput-boolean p3, p0, LX/177W;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/177W;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->profileDecorationRibbon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v1, "profile_ribbon"

    const-string v0, "profile_card"

    invoke-static {v3, v1, v0, v2}, LX/0Yhj;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    :goto_1
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    div-int/lit8 v0, v1, 0x3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-ne v0, v4, :cond_c

    :cond_2
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIILLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, 0x7f0a1f64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    :goto_2
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/177W;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->isTallerAvatarBackground:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    neg-int v1, v4

    iget-object v0, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/17il;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLIL:I

    if-eq v1, v0, :cond_5

    iput v1, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLIL:I

    iget-object v0, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/17AR;->setExtraOffset(I)V

    :cond_5
    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v4

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v1, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_4
    iget-boolean v0, p0, LX/177W;->LIZJ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v1, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    :cond_7
    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLZI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "profile_card"

    iget-object v0, p0, LX/177W;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    invoke-static {v4, v2, v1, v0}, LX/0JHj;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    return-void

    :cond_9
    move-object v2, v3

    goto :goto_5

    :cond_a
    move-object v2, v3

    goto :goto_3

    :cond_b
    move-object v1, v3

    goto/16 :goto_2

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    new-instance v2, Landroid/graphics/PointF;

    const/4 v1, 0x0

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLJ:LX/0353;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLII:LX/176f;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-ne v0, v4, :cond_e

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0RrK;->LJ()I

    move-result v1

    iget-object v0, p0, LX/177W;->LIZ:Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/1ZjD;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_6
.end method
