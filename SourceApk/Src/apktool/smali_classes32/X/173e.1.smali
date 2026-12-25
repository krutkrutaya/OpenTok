.class public final LX/173e;
.super LX/15bh;
.source "SourceFile"

# interfaces
.implements LX/1XF6;


# instance fields
.field public LJFF:Landroid/widget/ImageView;

.field public LJI:LX/030i;

.field public LJII:Landroid/widget/ImageView;

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:LX/0353;

.field public final LJIIJJI:LX/173f;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0, p1}, LX/15bh;-><init>(Landroid/widget/FrameLayout;)V

    new-instance v0, LX/173f;

    invoke-direct {v0}, LX/173f;-><init>()V

    iput-object v0, p0, LX/173e;->LJIIJJI:LX/173f;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030i;
    .locals 1

    iget-object v0, p0, LX/173e;->LJI:LX/030i;

    return-object v0
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/173e;->LJIIIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LIZLLL()LX/0353;
    .locals 1

    iget-object v0, p0, LX/173e;->LJIIJ:LX/0353;

    return-object v0
.end method

.method public final LJ(LX/1XBI;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/1XBI;LX/1Eh9;I)V
    .locals 9

    iput-object p1, p0, LX/15bh;->LIZIZ:LX/1XBI;

    iget-object v1, p0, LX/173e;->LJI:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1XBI;->LJJJJJL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, LX/1XBI;->LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNameTextColor:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/173e;->LJI:LX/030i;

    if-eqz v1, :cond_3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p0, LX/173e;->LJI:LX/030i;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :catch_0
    const-string v1, "LiveGiftTraySenderSection"

    const-string v0, "ignore, no need to change color"

    invoke-static {v1, v0}, LX/0PJB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_4
    iget-object v3, p0, LX/173e;->LJFF:Landroid/widget/ImageView;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/173u;

    invoke-direct {v0, p0, p2, v3, p3}, LX/173u;-><init>(LX/173e;LX/1Eh9;Landroid/widget/ImageView;I)V

    invoke-interface {v1, v6, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    :cond_5
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_3
    invoke-static {v0}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v7, :cond_18

    sget-object v6, LX/1Eh9;->LOCAL:LX/1Eh9;

    iget-object v3, p0, LX/173e;->LJII:Landroid/widget/ImageView;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/173u;

    invoke-direct {v0, p0, v6, v3, v4}, LX/173u;-><init>(LX/173e;LX/1Eh9;Landroid/widget/ImageView;I)V

    invoke-interface {v1, v7, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    :cond_6
    :goto_4
    iget-object v7, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v7, :cond_9

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_5
    invoke-static {v1}, LX/173d;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/173d;->LJFF(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173i;->LIZLLL(LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/173e;->LJJIIZI(Landroid/graphics/drawable/Drawable;Z)V

    :cond_8
    :goto_6
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v6}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_9
    iget-object v2, p0, LX/173e;->LJIIJ:LX/0353;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v2, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/00fM;->d5(LX/0353;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v2, v0}, LX/00fM;->Zc(LX/0353;F)V

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :cond_a
    invoke-static {v5}, LX/173d;->LJFF(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1XBI;->LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayTextureImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_c

    invoke-static {v2, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v2, v6}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    move-object v1, v5

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIILJJIL(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIIL(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v3, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayForGuardianSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgColor:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v2, :cond_11

    :cond_f
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    sget-object v3, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#99000000"

    const-string v0, "#33000000"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/173e;->LJJIIZI(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_6

    :cond_11
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgColor:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v2, :cond_12

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    move-object v0, v5

    goto :goto_8

    :cond_14
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173d;->LJIILL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    if-eqz v8, :cond_8

    sget-object v3, LX/173i;->LIZ:LX/173i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery"

    invoke-static {v4, v0}, LX/173i;->LIZIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/high16 v1, 0x42f00000    # 120.0f

    const/4 v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_15
    iget-object v2, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_16

    iget-object v0, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04187e

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    iget-object v3, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_revenue_normal_1"

    const-string v0, "ttlive_bg_sponsor_medium_tray.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_6

    :cond_17
    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    invoke-static {v0}, LX/173i;->LIZLLL(LX/1XBI;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_18
    iget-object v0, p0, LX/173e;->LJII:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_19
    move-object v0, v5

    goto/16 :goto_3
.end method

.method public final LJIIJJI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/173e;->LJII:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/173e;->LJIIIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/173e;->LJI:LX/030i;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 2

    iget-object v0, p0, LX/173e;->LJI:LX/030i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/173e;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/173o;)V
    .locals 4

    iput-object p1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/15bh;->LIZJ:LX/173o;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9a92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/173e;->LJFF:Landroid/widget/ImageView;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a74e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/173e;->LJI:LX/030i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9a88

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/173e;->LJII:Landroid/widget/ImageView;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0ae3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0936

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/173e;->LJIIIZ:Landroid/view/View;

    iget-object v1, p0, LX/15bh;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6e9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/173e;->LJIIJ:LX/0353;

    return-void
.end method

.method public final LJJII()LX/1XF7;
    .locals 1

    iget-object v0, p0, LX/173e;->LJIIJJI:LX/173f;

    return-object v0
.end method

.method public final LJJIIZI(Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    iget-object v0, p0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1XBI;->LJIJJ:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v2, :cond_6

    sget-object v1, LX/173o;->Companion:LX/173q;

    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    iget-object v0, p0, LX/15bh;->LIZJ:LX/173o;

    invoke-static {v0}, LX/173q;->LIZ(LX/173o;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->traySmallBgColor:Ljava/util/List;

    :goto_1
    if-eqz p2, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v2, LX/173i;->LIZ:LX/173i;

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_3

    sget-object v2, LX/173i;->LIZ:LX/173i;

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, LX/173i;->LIZJ(Ljava/util/List;ZF)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_3
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgColor:Ljava/util/List;

    goto :goto_1

    :cond_5
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayNormalBgImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJJJJZI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    return-object v0
.end method

.method public final dispose()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, LX/15bh;->LJ:LX/173p;

    iput-object v1, p0, LX/173e;->LJFF:Landroid/widget/ImageView;

    iput-object v1, p0, LX/173e;->LJI:LX/030i;

    iput-object v1, p0, LX/173e;->LJII:Landroid/widget/ImageView;

    iput-object v1, p0, LX/173e;->LJIIIIZZ:Landroid/view/View;

    iput-object v1, p0, LX/173e;->LJIIIZ:Landroid/view/View;

    iget-object v0, p0, LX/173e;->LJIIJ:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    iput-object v1, p0, LX/173e;->LJIIJ:LX/0353;

    return-void
.end method

.method public final getAvatar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/173e;->LJFF:Landroid/widget/ImageView;

    return-object v0
.end method
