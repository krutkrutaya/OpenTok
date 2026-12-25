.class public final LX/0Coz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0Coz;->LL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    const-string v21, "ScreenInfoCollector@c442.sendScreenInfoEvent$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Coz;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v7, :cond_1

    iget v0, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v6

    if-eqz v7, :cond_0

    iget v0, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v3, v0

    :cond_0
    iget-object v0, v2, LX/0Coz;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0F3Q;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v3, v0

    invoke-static {v3, v4}, LX/042y;->LIZIZ(D)I

    move-result v1

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {v6, v1}, LX/03md;->LJIIL(II)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v12, "is_landscape"

    if-eqz v0, :cond_9

    iget-object v7, v2, LX/0Coz;->LL:Landroid/app/Activity;

    const/16 v8, 0x18

    const/16 v9, 0x1e

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0

    :goto_2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v9, :cond_3

    invoke-virtual {v7}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHyxbBiYphYiTHLJ6Quah2RFWICt1Sd0vipxTWUajLgK9kBVceUBra4YIr/u6YPU7ctkyQM47rnlIeYa/nfSgh2+gOzm70ATwLpbRfR5ZP5q3T+7LKM8kp/0PrDH2utR7gtN4klSMEt47SAUjJxM1LDYkdJ7cGILhHyPvvg04exhGKw="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    goto :goto_3

    :cond_3
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-static {v7}, LX/0Uba;->LIZ(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v13

    goto :goto_3

    :cond_4
    const/16 v0, 0x1c

    if-lt v1, v0, :cond_5

    invoke-static {v7}, LX/0OUt;->LIZ(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v13

    goto :goto_3

    :cond_5
    if-lt v1, v8, :cond_6

    invoke-static {v7}, LX/12YA;->LIZ(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v13

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHyxbBiYphYiTHLJ6Quah3JPz144QlfHtcZfPEJRfOqZo6ouoYx8G03MgrpCHdOCjbPvT+a7NOZC5h2VN34lv/pj8ocHJNQGB11LAGHJIiroF2lLTQGE8WefOrp6dy3+MqJyrRTjC2y2tGrjAZX1T+6yHbenAIQQAVjMImwucyFG"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v6

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-eqz v1, :cond_7

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-eqz v0, :cond_7

    iput v1, v13, Landroid/graphics/Rect;->right:I

    iput v0, v13, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v13}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHyxbBiYphYiTHLJ6Quah3JPz144QlfHtcZfPEJRfOqZo6ouoYx8G03MgrpCHdOCjbPvT+ivPsNO5g2tKVIupeNFM35/J7DxQziM/qSA3F3+5fCrQPmuOc+AVDXcng6FSrvb3RMxrzwJiALEds3VhrYDHg=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v11, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v11, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_4
    invoke-static {v7}, LX/04Ac;->LIZ(Landroid/content/Context;)[I

    move-result-object v14

    invoke-static {}, LX/04AQ;->LJ()I

    move-result v10

    invoke-static {}, LX/04AQ;->LIZLLL()I

    move-result v9

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f090733

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-lez v0, :cond_17

    const/4 v1, 0x1

    :goto_5
    const-string v0, "is_sw600_checked"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x7f090732

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-lez v0, :cond_16

    const/4 v1, 0x1

    :goto_6
    const-string v0, "is_large"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x3

    if-lt v1, v0, :cond_15

    const/4 v1, 0x1

    :goto_7
    const-string v0, "is_tablet"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {}, LX/03md;->LJIIJ()Z

    move-result v1

    const-string v0, "is_tablet_online"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v1

    const-string v0, "current_window_width"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "current_window_height"

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v1

    const-string v0, "max_window_width"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "max_window_height"

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "real_window_width"

    invoke-static {v14}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "real_window_height"

    invoke-static {v14}, LX/03BU;->LJJJLIIL([I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_activity_width"

    invoke-static {v7}, LX/0F3Q;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "current_activity_height"

    invoke-static {v7}, LX/0F3Q;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "screen_width_dp"

    invoke-virtual {v6, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "screen_height_dp"

    invoke-virtual {v6, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090731

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const-string/jumbo v0, "system_density"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const-string v0, "density"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    invoke-static {v7}, LX/07cl;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const-string v0, "navigation_bar_height"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "status_bar_height"

    invoke-static {v7}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v7}, LX/05so;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    const-string v0, "is_multiple_window_mode"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_14

    invoke-virtual {v7}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    :goto_8
    const-string v0, "is_picture_in_picture_mode"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v7}, LX/05so;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-virtual {v6, v0, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tablet_screen_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v0, v2, LX/0Coz;->LL:Landroid/app/Activity;

    move-object/from16 v20, v0

    invoke-static {}, LX/04AQ;->LIZIZ()LX/04An;

    move-result-object v1

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-virtual {v1}, LX/04An;->LIZIZ()I

    move-result v2

    invoke-virtual {v1}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v2, v0}, LX/03md;->LJFF(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v10, "pad_max_size"

    const-string v0, "cc"

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/03md;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "ee"

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/03md;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03md;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "pad_min_size"

    invoke-virtual {v2, v0, v11}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, LX/0FFb;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v9

    invoke-static {}, LX/03md;->LJ()Ljava/lang/String;

    move-result-object v0

    const-string v8, "ec"

    invoke-static {v0, v8}, LX/03md;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    invoke-static {}, LX/03md;->LJ()Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v1, LX/04An;->LJFF:Z

    invoke-static/range {v20 .. v20}, LX/03md;->LIZ(Landroid/app/Activity;)I

    move-result v4

    invoke-static/range {v20 .. v20}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    sget-object v0, LX/03zY;->LIZ:LX/03zY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, LX/03zY;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    invoke-static/range {v20 .. v20}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v19

    if-nez v20, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_e
    const/4 v14, 0x0

    :goto_a
    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static/range {v20 .. v20}, LX/03md;->LJII(Landroid/content/Context;)Z

    move-result v13

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v0, "is_pad_v1"

    invoke-virtual {v8, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_pad_v2"

    invoke-virtual {v8, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v10, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "pad_curr_size"

    invoke-virtual {v8, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8, v5, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "flip_state"

    invoke-virtual {v8, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "fold_state"

    invoke-virtual {v8, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "did_detect_hinge"

    invoke-virtual {v8, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_foldable"

    move/from16 v0, v19

    invoke-virtual {v8, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_foldable_by_display_manager"

    invoke-virtual {v8, v14, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_flippable"

    invoke-virtual {v8, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tablet_screen_info_v2"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_f
    move-object/from16 v13, v20

    :cond_10
    invoke-static {v13}, LX/03zY;->LIZIZ(Landroid/content/Context;)Z

    move-result v18

    invoke-static {v13}, LX/07cl;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v17

    const-string v0, "display"

    invoke-static {v13, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_e

    const-string v0, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v13, LX/05V8;

    invoke-direct {v13, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_11
    const/16 v16, 0x0

    :goto_b
    invoke-virtual {v13}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/Display;

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-virtual {v15}, Landroid/view/Display;->getWidth()I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, LX/042y;->LIZIZ(D)I

    move-result v14

    invoke-virtual {v15}, Landroid/view/Display;->getHeight()I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, LX/042y;->LIZIZ(D)I

    move-result v0

    sub-int v0, v0, v17

    invoke-static {v14, v0}, LX/03md;->LJFF(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/03md;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v16, :cond_12

    if-eqz v0, :cond_11

    :cond_12
    const/16 v16, 0x1

    goto :goto_b

    :cond_13
    if-eqz v16, :cond_e

    if-eqz v18, :cond_e

    const/4 v14, 0x1

    goto/16 :goto_a

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_5
.end method
