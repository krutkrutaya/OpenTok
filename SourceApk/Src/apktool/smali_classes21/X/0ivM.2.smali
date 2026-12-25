.class public final LX/0ivM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1L0z;

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJL:LX/0329;

.field public LLJJLIIIJLLLLLLLZ:LX/0RrQ;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/03CW;

.field public final LLJLL:LX/0ivO;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:LX/0ivW;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LY/ARunnableS68S0100000_19_I1;

.field public final LLLFF:LY/ARunnableS68S0100000_19_I1;

.field public LLLFFI:LY/ARunnableS68S0100000_19_I1;

.field public LLLFZ:LY/ARunnableS68S0100000_19_I1;

.field public LLLI:LX/0P1A;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Z

.field public final LLLIIIIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:LX/0zCA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ivM;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ivM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getInsertStickerManager()LX/0ivO;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->LLJLL:LX/0ivO;

    const-string v0, "normal_click_icon"

    iput-object v0, p0, LX/0ivM;->LLJLLL:Ljava/lang/String;

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->LLJZIJLIL:LX/02zH;

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->LLL:LX/02zH;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ivM;->LLLF:LY/ARunnableS68S0100000_19_I1;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ivM;->LLLFF:LY/ARunnableS68S0100000_19_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/0ivM;I)V

    iput-object v1, p0, LX/0ivM;->LLLIIIIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    const-string p0, "guide_click_tip"

    goto :goto_0

    :cond_1
    const-string p0, "guide_click_icon"

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "click_type"

    invoke-virtual {v1, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJJ()V

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_1
    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/03GN;->setTouchable(Z)V

    :cond_2
    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_1
    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/03GN;->setTouchable(Z)V

    :cond_2
    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    :cond_3
    return-void
.end method

.method public final LIZJ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0ivM;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LJ()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0ivM;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v0, p0, LX/0ivM;->LLLIIIL:I

    const/high16 v1, 0x41c00000    # 24.0f

    if-gtz v0, :cond_0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :cond_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/0ivM;->LLLIIL:I

    if-gtz v0, :cond_1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :cond_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v4, v2}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/0ivM;->LLLI:LX/0P1A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0P1A;->LIZ()V

    :cond_3
    iget-object v1, p0, LX/0ivM;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    invoke-static {v1, v4}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v1, v4}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_5
    const/4 v2, 0x0

    sput-boolean v2, LX/0itE;->LIZ:Z

    iget-object v0, p0, LX/0ivM;->LLJJL:LX/0329;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0ivM;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Qd(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_6
    iget-object v0, p0, LX/0ivM;->LLJLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0ivM;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, LX/0ivM;->LLJJLIIIJLLLLLLLZ:LX/0RrQ;

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LX/0ivM;->LLJLLIL:Z

    iget-object v0, p0, LX/0ivM;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    iget-object v1, p0, LX/0ivM;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0ivM;->LLJJLIIIJLLLLLLLZ:LX/0RrQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iput-object v3, p0, LX/0ivM;->LLLIILIL:LX/0zCA;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0ivM;->LLLF:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    move-object v2, v3

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(LX/0ScH;Z)V
    .locals 4

    new-instance v2, LX/0riX;

    invoke-interface {p1}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f116a9e

    invoke-virtual {v2, v0}, LX/0sql;->LIZLLL(I)V

    const/16 v0, 0x30

    iput v0, v2, LX/0sql;->LJFF:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/0ivP;

    invoke-direct {v0, p2}, LX/0ivP;-><init>(Z)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    new-instance v3, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x19

    invoke-direct {v3, v1, p0, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v6, p0

    iput-boolean v0, v6, LX/0ivM;->LLLIIII:Z

    iget-boolean v1, v6, LX/0ivM;->LLJLLIL:Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v17, "red_dot_source"

    const-string v11, "method"

    const-string v16, "live_take_decoration_click"

    const-string v8, "normal_click_icon"

    const-string v7, "click_type"

    const-string v5, "is_rec_pin"

    const-string v4, "is_animation"

    const-string v3, "is_special_icon"

    const-string v2, "scene"

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0ivM;->LLLIILIL:LX/0zCA;

    :goto_0
    if-eqz v1, :cond_5

    iget-object v10, v1, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v10, :cond_0

    if-eqz v1, :cond_2

    iget-object v12, v1, LX/0zCA;->LJ:LX/0zCB;

    :goto_1
    sget-object v0, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    if-ne v12, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v10, v0}, LX/0TKz;->LLJILJILJ(Z)V

    :cond_0
    :goto_3
    sget-boolean v0, LX/0itE;->LIZ:Z

    if-eqz v0, :cond_19

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0ivM;->LLJLL:LX/0ivO;

    if-eqz v1, :cond_4

    const-string v0, "all"

    invoke-interface {v1, v0}, LX/0ivO;->Vp0(Ljava/lang/String;)LX/0zCA;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    const-string v1, "click"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v9, v6, LX/0ivM;->LLJZ:LX/0ivW;

    if-nez v9, :cond_e

    :goto_4
    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0itI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_e

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    iget-object v1, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    sget-object v0, LX/0gkM;->LIVE_EFFECT:LX/0gkM;

    invoke-virtual {v0}, LX/0gkM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->openDecorationPanel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_8
    if-eqz v9, :cond_9

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, v6, LX/0ivM;->LL:Landroid/content/Context;

    iget-object v0, v9, LX/0ivW;->LIZ:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_9
    :goto_5
    if-eqz p4, :cond_29

    invoke-static/range {v16 .. v16}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v12

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v12, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0ivM;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v12, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_red_dot"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    iget-object v1, v9, LX/0ivW;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_6
    const-string v0, "click_from_bubble"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0H0z;->LIZ()V

    goto/16 :goto_13

    :cond_d
    const-string v1, "none"

    goto :goto_6

    :cond_e
    if-nez v9, :cond_8

    iget-object v0, v6, LX/0ivM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v12, 0x0

    :goto_7
    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    iget-object v1, v6, LX/0ivM;->LL:Landroid/content/Context;

    const v0, 0x7f0d290f

    invoke-static {v0, v1}, LX/01GO;->LIZLLL(ILandroid/content/Context;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x7

    if-ge v12, v0, :cond_f

    goto :goto_7

    :cond_f
    new-instance v13, LX/1L0z;

    iget-object v12, v6, LX/0ivM;->LL:Landroid/content/Context;

    iget-object v1, v6, LX/0ivM;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-direct {v13, v12, v0, v1}, LX/1L0z;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    iput-object v13, v6, LX/0ivM;->LLJJJ:LX/1L0z;

    move-object/from16 v0, p1

    invoke-virtual {v13, v0}, LX/1L0z;->LJJIJLIJ(Landroid/view/View;)V

    invoke-static {}, LX/0gox;->LIZIZ()LX/0goy;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0goy;->LIZ:Z

    :cond_11
    sget-object v1, LX/0HDU;->LJJJLL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, LX/0ivX;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0ivX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v14

    new-instance v13, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x7d

    invoke-direct {v13, v6, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v6, LX/0ivM;->LLLFFI:LY/ARunnableS68S0100000_19_I1;

    sget-object v12, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->enhancedBubbleDelay()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v13}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceInterval()J

    move-result-wide v0

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v12

    add-long/2addr v0, v12

    invoke-static {}, LX/0ivX;->LJFF()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v6}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v14

    new-instance v13, LY/ARunnableS68S0100000_19_I1;

    const/16 v12, 0x7b

    invoke-direct {v13, v6, v12}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v6, LX/0ivM;->LLLFZ:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v0, v1, v14, v13}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_13
    :goto_8
    iget-object v12, v6, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v12, :cond_14

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x159

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ivM;I)V

    iput-object v1, v12, LX/1L0z;->LLJJJIL:LX/02zD;

    :cond_14
    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0ivM;->LL:Landroid/content/Context;

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-static {v1, v0}, LX/0gQT;->LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_5

    :cond_17
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->enhancedBubbleDelay()J

    move-result-wide v0

    invoke-static {}, LX/0ivX;->LJFF()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v6}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v14

    new-instance v13, LY/ARunnableS68S0100000_19_I1;

    const/16 v12, 0x7b

    invoke-direct {v13, v6, v12}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v6, LX/0ivM;->LLLFZ:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v0, v1, v14, v13}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_19
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v1, :cond_32

    iget-boolean v0, v1, LX/0zCA;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v12, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v12, :cond_1a

    const/4 v12, 0x0

    :cond_1a
    const-class v1, Lcom/bytedance/android/live/broadcast/api/ClickInsertStickerBackgroundEvent;

    if-eqz v10, :cond_31

    invoke-interface {v10}, LX/0TKz;->LLILZLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_b
    invoke-virtual {v6}, LX/0ivM;->LJ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v6}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v6, LX/0ivM;->LLLFF:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v13

    iget-object v12, v6, LX/0ivM;->LLLFF:LY/ARunnableS68S0100000_19_I1;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostInertConsumeInterval;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v13, v12}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_c
    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    invoke-static {v0}, LX/0ivX;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0ivX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0ivX;->LJII()V

    :cond_1c
    if-eqz p4, :cond_29

    const-string v0, "pm_live_sticker_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v12

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    invoke-virtual {v12, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v13, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYM;

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v1, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    const-class v0, LX/0iLD;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v1, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    const-string v0, ""

    invoke-static {v1, v15, v14, v0}, LX/0ilA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/1VXM;

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "banner_id"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/1VXN;

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "banner_from"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_2f

    invoke-interface {v10}, LX/0TKz;->LLILZLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_same_effect_scene"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xn1()Ljava/lang/String;

    move-result-object v0

    const-string v13, "link_id"

    invoke-virtual {v12, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_20

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pk_id"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_21

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0gox;->LJI()LX/0goz;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0goz;->LIZ:Ljava/lang/String;

    :goto_e
    invoke-virtual {v12, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0gox;->LJI()LX/0goz;

    move-result-object v0

    if-eqz v0, :cond_24

    iput-object v8, v0, LX/0goz;->LIZ:Ljava/lang/String;

    :cond_24
    iget-object v0, v6, LX/0ivM;->LLLII:Ljava/lang/String;

    invoke-virtual {v12, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_2d

    invoke-interface {v10}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-boolean v1, v0, LX/0TO3;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    const-string v0, "1"

    :goto_f
    invoke-virtual {v12, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->stickerClickEmptyPanel()I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_empty_panel"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->stickerClickPreloadPanel()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preload_panel"

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0H0z;->LJJJ()V

    invoke-static/range {v16 .. v16}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v12

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v12, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v6, LX/0ivM;->LLLII:Ljava/lang/String;

    invoke-virtual {v12, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_2a

    invoke-interface {v10}, LX/0TKz;->getLogParams()LX/0TO3;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-boolean v1, v0, LX/0TO3;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v12, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :cond_27
    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/0ivM;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v12, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xn1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0H0z;->LJJJ()V

    :cond_29
    :goto_13
    iput-object v8, v6, LX/0ivM;->LLJLLL:Ljava/lang/String;

    return-void

    :cond_2a
    const/4 v0, 0x0

    goto :goto_12

    :cond_2b
    const/4 v0, 0x0

    goto :goto_11

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2d
    const-string v0, "0"

    goto/16 :goto_f

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_30
    invoke-virtual {v6}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v13

    new-instance v12, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x7c

    invoke-direct {v12, v6, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostInertConsumeInterval;->value()J

    move-result-wide v0

    invoke-static {v0, v1, v13, v12}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_33
    iget-object v12, v6, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v12, :cond_34

    const/4 v12, 0x0

    :cond_34
    const-class v1, Lcom/bytedance/android/live/broadcast/api/ClickInsertStickerEvent;

    if-eqz v10, :cond_35

    invoke-interface {v10}, LX/0TKz;->LLILZLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_b

    :cond_35
    const/4 v0, 0x0

    goto :goto_14
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoad, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "InsertStickerManager#Tool"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a89a5

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a8987

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0ivM;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a89a6

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/0ivM;->LLJJL:LX/0329;

    const v0, 0x7f0a8979

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0ivM;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f0a8978

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->LLJLIL:Landroid/view/View;

    const/4 v7, 0x0

    iput-object v7, p0, LX/0ivM;->LLLIILIL:LX/0zCA;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0P1A;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0P1A;

    if-eqz v0, :cond_25

    check-cast v1, LX/0P1A;

    :goto_0
    iput-object v1, p0, LX/0ivM;->LLLI:LX/0P1A;

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ivM;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0ivM;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const-string v0, "livesdk_live_take_decoration_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iput-object p2, p0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p2}, LX/0zAl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0SCA;->LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT:LX/0SCA;

    iget-object v4, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0ivM;->LLJJJJ:Landroid/view/View;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x260

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-static {v5, v4, v3, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v4, p0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/BroadcastEndShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x258

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CppSeeDetailsClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x259

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/trymode/guide/ShowEnhanceGuideEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0ivM;LX/0ScH;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_10

    sget-object v0, LX/0HDU;->LJJJJLL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0ijp;->LIZIZ()LX/0ijc;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0ijc;->LIZ:Z

    if-ne v0, v5, :cond_23

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0ijp;->LIZIZ()LX/0ijc;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/0ijc;->LIZIZ:Z

    if-ne v0, v5, :cond_22

    if-eqz v1, :cond_22

    invoke-static {v5, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0HDU;->LJJJJL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0HDU;->LJJJJJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    :goto_4
    sget-object v0, LX/0HDU;->LJJJJLI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0HDU;->LJJJJJL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v9, 0x1

    :goto_5
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_7

    :cond_4
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0SCA;->LIVE_BROADCAST_BEAUTY_TAB:LX/0SCA;

    invoke-virtual {v2, v5}, LX/0SCA;->setDynamic(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_ENTRY_BEAUTY_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setDynamic(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setDynamic(Z)V

    invoke-virtual {v2}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v2, v4, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_6
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_TAB:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_ENTRY_BEAUTY_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    invoke-static {}, LX/0ijp;->LIZIZ()LX/0ijc;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/0ijc;->LIZJ:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    :goto_6
    sput-boolean v0, LX/0itY;->LIZ:Z

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMakeupEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMakeupEntrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMakeupEntrySetting;->show()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v9, :cond_b

    :cond_8
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0SCA;->LIVE_BROADCAST_MAKEUP_TAB:LX/0SCA;

    invoke-virtual {v2, v5}, LX/0SCA;->setDynamic(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_ENTRY_MAKEUP_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setDynamic(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setDynamic(Z)V

    invoke-virtual {v2}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v2, v3, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_a
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_MAKEUP_TAB:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_ENTRY_MAKEUP_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    invoke-static {}, LX/0ijp;->LIZIZ()LX/0ijc;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0ijc;->LIZJ:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_7
    sput-boolean v0, LX/0itY;->LIZIZ:Z

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAIBeautySetting;->enableInLiveAIBeautify()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_OPTIMIZE_TAB:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    sput-boolean v5, LX/0itY;->LIZJ:Z

    :cond_c
    iget-boolean v0, p0, LX/0ivM;->LLJLLIL:Z

    if-nez v0, :cond_10

    sget-boolean v0, LX/0itY;->LIZ:Z

    if-eqz v0, :cond_d

    sget-object v4, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE:LX/0SCA;

    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x25c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-static {v4, v3, v2, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    sget-boolean v0, LX/0itY;->LIZIZ:Z

    if-eqz v0, :cond_e

    sget-object v4, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE:LX/0SCA;

    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-static {v4, v3, v2, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    sget-boolean v0, LX/0itY;->LIZJ:Z

    if-eqz v0, :cond_f

    sget-object v4, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE:LX/0SCA;

    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-static {v4, v3, v2, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v4, LX/0SCA;->LIVE_BROADCAST_ENHANCE_ENTRY_GUIDE:LX/0SCA;

    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x25f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-static {v4, v3, v2, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v0, p0, LX/0ivM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, LX/0ivM;->LLJJIJIL:Ljava/util/ArrayList;

    new-array v1, v5, [LX/0SbG;

    sget-object v0, LX/0SbG;->BEAUTY:LX/0SbG;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->shouldHide()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    sget-object v0, LX/0SbG;->STICKER:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, LX/0SbG;->PROPS:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    iget-object v0, p0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_12

    move-object v0, v7

    :cond_12
    invoke-static {v0}, LX/0iiB;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0SbG;->MUSIC:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    iget-object v0, p0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_14

    move-object v0, v7

    :cond_14
    invoke-static {v0}, LX/0iiB;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0SbG;->VOICE_EFFECT:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v0, LX/0SbG;->SOUND_EFFECT:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-result-object v1

    iget-object v0, p0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_16

    move-object v0, v7

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    sget-object v0, LX/0SbG;->BACKGROUND:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {}, LX/0gox;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/0ggD;->LIZ:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0SbG;->BOARD:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->shouldHide()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1b

    const-string v0, "dealWithStickerInsert hide"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->shouldHide()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/effect/api/StopCurrentInsertStickerEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgradeV2()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0HDU;->LJIIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1, v6}, LX/0ivM;->LJFF(LX/0ScH;Z)V

    :cond_1a
    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BGMToolTipShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0ivM;LX/0ScH;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x25b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ivM;I)V

    invoke-virtual {v4, p0, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ivM;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x82

    invoke-direct {v4, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFest25EoyBubbleConfig;->getBubbleConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EffectBubbleConfig;->delayDuration:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Seq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v3

    iget-object v2, p0, LX/0ivM;->LLLIIIIL:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v2, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0ivM;->LLJLILLLLZIIL:LX/03CW;

    return-void

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealWithStickerInsert observe dataChannel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1c

    move-object v0, v7

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1d

    move-object v7, v0

    :cond_1d
    iget-object v3, p0, LX/0ivM;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/effect/api/NewInsertStickerEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0ivM;LX/0ScH;I)V

    invoke-virtual {v7, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_22
    move-object v3, v7

    goto/16 :goto_3

    :cond_23
    move-object v4, v7

    goto/16 :goto_2

    :cond_24
    move-object v1, v7

    goto/16 :goto_1

    :cond_25
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iget-object v0, p0, LX/0ivM;->LLJJJ:LX/1L0z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L0z;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/0ivM;->LLJLILLLLZIIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0ivM;->LLJLILLLLZIIL:LX/03CW;

    iput-object v1, p0, LX/0ivM;->LLJZ:LX/0ivW;

    invoke-virtual {p2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ivM;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ivM;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0ivM;->LLLIILIL:LX/0zCA;

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ivM;->LLLIIII:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    sget-object v0, LX/1Vu0;->LIZ:LX/1Vu0;

    invoke-static {}, LX/1Vu0;->LIZ()V

    sget-object v0, LX/0ggI;->LIZ:Ljava/lang/String;

    move-object v4, p0

    iget-object v0, v4, LX/0ivM;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v7, ""

    :goto_0
    iget-object v0, v4, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/0zAl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0SCA;->LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT:LX/0SCA;

    invoke-virtual {v1}, LX/0SCA;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_1
    iget-object v0, v4, LX/0ivM;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v4, LX/0ivM;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, LX/0ivX;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ivX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0HDg;->ah:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "enhance_guidance"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0AFA;->LIZJ()V

    :cond_3
    iget-boolean v0, v4, LX/0ivM;->LLLIIII:Z

    if-eqz v0, :cond_4

    const-string v6, "long_press"

    :goto_1
    const/4 v8, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/0ivM;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    const-string v6, "click"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT:LX/0SCA;

    invoke-virtual {v0}, LX/0SCA;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "effect"

    goto :goto_0

    :cond_6
    const-string v7, "beauty"

    goto :goto_0
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
