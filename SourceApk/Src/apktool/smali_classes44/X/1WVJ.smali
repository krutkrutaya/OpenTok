.class public final LX/1WVJ;
.super LX/1WVG;
.source "SourceFile"

# interfaces
.implements LX/1WVd;


# instance fields
.field public final LJFF:LX/1WVK;

.field public LJI:Landroid/widget/FrameLayout;

.field public LJII:Landroid/view/ViewGroup;

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WVG;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1WVK;

    invoke-direct {v0, p1}, LX/1WVK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    return-void
.end method

.method public static LJIJJ(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    :cond_1
    return-object v1

    :cond_2
    const-class v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/1WOY;)V
    .locals 5

    iget-object v4, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v4}, LX/1WVN;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "VideoMediaView"

    if-nez v0, :cond_1

    const-string v0, "Failed to trigger prepare due to not properly initialized"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v3, v0, v3, v0}, LX/1WOY;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    :cond_0
    const-string v1, "TTVideoEngineMediaPlayable"

    const-string v0, "Trigger prepare in MediaPlayable instance"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v4, LX/1WVK;->LLJLIL:Z

    if-eqz v0, :cond_2

    const-string v0, "Failed to trigger prepare due to already called"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/1WVN;->LLJJIJI:LX/1WVW;

    invoke-virtual {v0, v3}, LX/1WVW;->LJIIJ(Z)V

    iget-object v0, v4, LX/1WVN;->LLJJIJI:LX/1WVW;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WVW;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-string v0, "Did trigger VideoController prepare in VideoMediaView"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v4, LX/1WVK;->LLJLIL:Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/1WVU;

    invoke-direct {v0, v4}, LX/1WVU;-><init>(LX/1WVK;)V

    invoke-virtual {v4, v0}, LX/1WVK;->LJIIIIZZ(Ljava/lang/Runnable;)V

    goto :goto_1
.end method

.method public final LJFF(LX/1WOX;)V
    .locals 2

    iget-object v1, p0, LX/1WVJ;->LJFF:LX/1WVK;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1WVK;->LJII(Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v1, v0}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/1WVK;)V
    .locals 4

    iget-object v0, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    iget-object v0, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    invoke-virtual {p1}, LX/1WVK;->getParentLayout()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_4

    iget v0, p0, LX/1WVJ;->LJIIIIZZ:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_4
    iget-object v0, p0, LX/1WVJ;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/1WVJ;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_6
    return-void
.end method

.method public final LJII(Ljava/util/Map;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v19, "video-meta"

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v10, 0x1

    move-object/from16 v9, p0

    if-ne v0, v10, :cond_12

    invoke-virtual {v9, v8}, LX/1WVG;->LJIJI(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    const-string v18, "auto"

    const-string v17, "cache-size"

    const-string v15, "sub_tag"

    const-string v7, "tag"

    const-string v6, "resolution"

    const-string v5, "volume"

    const-string v4, "speed"

    const-string v3, "loop"

    const-string v2, "muted"

    const-string v16, ""

    const/16 v21, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v9, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v11, v0}, LX/1WVN;->setMute(Z)V

    :cond_0
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v9, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, LX/1WVN;->setLoop(Z)V

    :cond_1
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v9, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, LX/1WVN;->setSpeed(F)V

    :cond_2
    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_4
    float-to-double v0, v5

    const-wide/16 v3, 0x0

    cmpg-double v2, v3, v0

    if-gtz v2, :cond_3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v3

    if-gtz v2, :cond_3

    iget-object v0, v9, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_3

    const/16 v0, 0x19f

    invoke-virtual {v1, v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    invoke-virtual {v1, v5, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_3
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v9, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v18, v1

    :cond_4
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/1WVN;->setResolution(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v16

    :cond_7
    iget-object v0, v9, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v16

    :cond_a
    iget-object v0, v9, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    :cond_b
    move-object/from16 v0, v17

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    iget-object v0, v9, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_c

    const/16 v0, 0xa1

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_c
    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v10, v9, LX/1WVJ;->LJFF:LX/1WVK;

    const-string v0, "skip_prepare_check"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_15
    iput-object v1, v10, LX/1WVN;->LLJJJJ:Ljava/lang/Boolean;

    const-string v0, "player-type"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    const-string v1, "default"

    :cond_17
    const-string v10, "video_model"

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v11, LX/1WVV;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_3a

    check-cast v10, Ljava/lang/String;

    :goto_6
    const/16 v28, 0x7d

    move-object/from16 v20, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-direct/range {v20 .. v28}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v9, LX/1WVG;->LIZJ:LX/1WVV;

    :cond_18
    :goto_7
    iget-object v14, v9, LX/1WVG;->LIZJ:LX/1WVV;

    const-string v13, "fill"

    const-string v12, "contain"

    const-string v11, "cover"

    const-string v10, "objectfit"

    if-eqz v14, :cond_2d

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    move-object/from16 v20, v0

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_39

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_8
    move-object/from16 v0, v20

    iput-boolean v2, v0, LX/1WVT;->LIZ:Z

    :cond_19
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    move-object/from16 v20, v0

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_9
    move-object/from16 v0, v20

    iput-boolean v2, v0, LX/1WVT;->LIZIZ:Z

    :cond_1a
    const-string v2, "inittime"

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_37

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    iput v0, v14, LX/1WVV;->LJIIL:I

    :cond_1b
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v0, 0x0

    :goto_b
    iput v0, v2, LX/1WVT;->LJFF:I

    :cond_1d
    const-string v0, "headers"

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v3, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_34

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    :goto_c
    iput-object v2, v3, LX/1WVT;->LJI:Lcom/lynx/react/bridge/ReadableMap;

    :cond_1e
    const-string v0, "extended_params"

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v3, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_33

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    :goto_d
    iput-object v2, v3, LX/1WVT;->LJII:Lcom/lynx/react/bridge/ReadableMap;

    :cond_1f
    const-string v0, "experimental-props"

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v3, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_32

    check-cast v2, Ljava/util/Map;

    :goto_e
    iput-object v2, v3, LX/1WVT;->LJIIIIZZ:Ljava/util/Map;

    :cond_20
    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_31

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_f
    iput v0, v2, LX/1WVT;->LIZJ:F

    :cond_21
    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_30

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_10
    iput v0, v3, LX/1WVT;->LIZLLL:F

    :cond_22
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v3, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_23

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_24

    :cond_23
    move-object/from16 v2, v18

    :cond_24
    iput-object v2, v3, LX/1WVT;->LJ:Ljava/lang/String;

    :cond_25
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_26

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_27

    :cond_26
    move-object/from16 v2, v16

    :cond_27
    iput-object v2, v14, LX/1WVV;->LJIIJ:Ljava/lang/String;

    :cond_28
    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_29

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2a

    :cond_29
    move-object/from16 v2, v16

    :cond_2a
    iput-object v2, v14, LX/1WVV;->LJIIJJI:Ljava/lang/String;

    :cond_2b
    move-object/from16 v0, v17

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    iput v0, v14, LX/1WVV;->LJIIIZ:I

    :cond_2c
    const-string v2, "progress_update_interval"

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v3, v14, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    iput v0, v3, LX/1WVT;->LJIIIZ:I

    :cond_2d
    iget-object v0, v9, LX/1WVG;->LIZJ:LX/1WVV;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/1WVV;->LJIILIIL:LX/1WVT;

    if-eqz v0, :cond_46

    iget-object v2, v0, LX/1WVT;->LJII:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v2, :cond_46

    goto/16 :goto_16

    :cond_2e
    const/4 v0, 0x0

    goto :goto_12

    :cond_2f
    const/4 v0, 0x0

    goto :goto_11

    :cond_30
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_31
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_f

    :cond_32
    move-object/from16 v2, v21

    goto/16 :goto_e

    :cond_33
    move-object/from16 v2, v21

    goto/16 :goto_d

    :cond_34
    move-object/from16 v2, v21

    goto/16 :goto_c

    :cond_35
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_36
    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_37
    const/4 v0, -0x1

    goto/16 :goto_a

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_3a
    move-object/from16 v10, v21

    goto/16 :goto_6

    :cond_3b
    const-string v10, "video_id"

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v12, LX/1WVV;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_3e

    check-cast v11, Ljava/lang/String;

    :goto_13
    const-string v0, "token"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_3d

    check-cast v10, Ljava/lang/String;

    :goto_14
    const-string v0, "domain"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Ljava/lang/String;

    if-eqz v13, :cond_3c

    check-cast v0, Ljava/lang/String;

    :goto_15
    const/16 v30, 0x72

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v21

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    invoke-direct/range {v22 .. v30}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v9, LX/1WVG;->LIZJ:LX/1WVV;

    goto/16 :goto_7

    :cond_3c
    move-object/from16 v0, v21

    goto :goto_15

    :cond_3d
    move-object/from16 v10, v21

    goto :goto_14

    :cond_3e
    move-object/from16 v11, v21

    goto :goto_13

    :cond_3f
    const-string v12, "play_url"

    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v10, "preload-key"

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_40

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_41

    :cond_40
    move-object/from16 v11, v16

    :cond_41
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_42

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_43

    :cond_42
    move-object/from16 v10, v16

    :cond_43
    const-string v0, "http://"

    const/4 v12, 0x0

    invoke-static {v10, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "https://"

    invoke-static {v10, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_44

    new-instance v0, LX/1WVV;

    const/16 v28, 0x3f

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v10

    invoke-direct/range {v20 .. v28}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v9, LX/1WVG;->LIZJ:LX/1WVV;

    goto/16 :goto_7

    :cond_44
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    new-instance v0, LX/1WVV;

    const/16 v28, 0x4f

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v21

    invoke-direct/range {v20 .. v28}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v9, LX/1WVG;->LIZJ:LX/1WVV;

    goto/16 :goto_7

    :cond_45
    new-instance v0, LX/1WVV;

    const/16 v28, 0x5f

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v10

    move-object/from16 v27, v21

    invoke-direct/range {v20 .. v28}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v9, LX/1WVG;->LIZJ:LX/1WVV;

    goto/16 :goto_7

    :goto_16
    :try_start_0
    move-object/from16 v0, v19

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v0, v9, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v0, v2}, LX/1WVK;->setVideoMeta(Lcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_17
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "retrieve VideoMeta: Failed to retrieve \'video-meta\'. Error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TTVideoEngineMediaPlayable"

    invoke-static {v0, v2}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_17
    iget-object v3, v9, LX/1WVG;->LIZJ:LX/1WVV;

    if-eqz v3, :cond_47

    iget-object v2, v9, LX/1WVJ;->LJFF:LX/1WVK;

    new-instance v0, LX/1WVM;

    invoke-direct {v0, v9, v1}, LX/1WVM;-><init>(LX/1WVJ;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, LX/1WVN;->LJI(LX/1WVV;LX/1WVc;)V

    :cond_47
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v2, v9, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v2, v0}, LX/1WVK;->setTextureLayout(I)V

    :cond_48
    return-void

    :cond_49
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x1

    goto :goto_18

    :cond_4a
    const/4 v0, 0x2

    goto :goto_18
.end method

.method public final LJIIIZ(LX/1WOX;)V
    .locals 2

    iget-object v1, p0, LX/1WVJ;->LJFF:LX/1WVK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/1WVK;->LJII(Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v1, v0}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIL(LX/1WVK;Ljava/lang/Boolean;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WVJ;->LJII:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1WVJ;->LJFF:LX/1WVK;

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1WVJ;->LJII:Landroid/view/ViewGroup;

    :cond_2
    iget-object v0, p0, LX/1WVJ;->LJII:Landroid/view/ViewGroup;

    const v3, 0x7f0a4f3e

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1WVJ;->LJII:Landroid/view/ViewGroup;

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, LX/1WVJ;->LJII:Landroid/view/ViewGroup;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    if-eq v0, v3, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v3, p0, LX/1WVJ;->LJII:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {p1}, LX/1WVK;->getParentLayout()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v7, 0x1

    xor-int/lit8 v1, v5, 0x1

    iget-object v0, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    :goto_2
    const/4 v5, 0x0

    if-eq v1, v4, :cond_6

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_6
    iget-object v0, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_7

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iput v0, p0, LX/1WVJ;->LJIIIIZZ:I

    iput v7, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_7
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1WVJ;->LJIIJ:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_8
    const/16 v3, 0x400

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    :cond_9
    iget-object v0, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_a
    iget-object v1, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    iput-object v2, p0, LX/1WVJ;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1WVG;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1WVJ;->LJIJJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_d

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/16 v0, 0x1606

    if-eq v1, v0, :cond_e

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_e
    return-void

    :cond_f
    move-object v0, v2

    goto :goto_3

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_11
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1WVJ;->LJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    goto/16 :goto_1
.end method

.method public final LJIILIIL(Landroid/widget/FrameLayout;)V
    .locals 2

    iget-object v1, p0, LX/1WVJ;->LJFF:LX/1WVK;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v0, p1}, LX/1WVK;->setParentLayout(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1WOX;)V
    .locals 4

    iget-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v0}, LX/1WVN;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string v2, "player is not prepared"

    const/4 v1, 0x7

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v3, v0, v2}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v0}, LX/1WVK;->LJIIIZ()V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v0, v3}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(JZLX/1WOX;)V
    .locals 5

    iget-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v0}, LX/1WVN;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v2, "player is not prepared"

    const/4 v1, 0x7

    const/4 v0, -0x1

    invoke-virtual {p4, v1, v3, v0, v2}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1WVJ;->LJFF:LX/1WVK;

    long-to-int v4, p1

    invoke-virtual {v1}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1WVW;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_1

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iput v4, v2, LX/1WVW;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v2, LX/1WVW;->LLJZ:LX/1WVb;

    invoke-virtual {v1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v0}, LX/1WVK;->LJIIIZ()V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p4, v0, v3, v0, v3}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v0}, LX/1WVN;->LJFF()V

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/1WOX;)V
    .locals 4

    iget-object v3, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v3}, LX/1WVN;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-boolean v0, v0, LX/1WVW;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1WVK;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WVd;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1WVN;->LLJJIJI:LX/1WVW;

    iput-boolean v2, v0, LX/1WVW;->LLJLLIL:Z

    invoke-interface {v1, v3}, LX/1WVd;->LJI(LX/1WVK;)V

    iget-object v0, v3, LX/1WVN;->LLJJJ:LX/1WVf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1WVf;->LJ(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v2, v0}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void
.end method

.method public final LJIJI(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1WVG;->LJIJI(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "resolution"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final initialize()V
    .locals 1

    iget-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    invoke-virtual {v0, p0}, LX/1WVK;->setTransformer(LX/1WVd;)V

    iget-object v0, p0, LX/1WVJ;->LJFF:LX/1WVK;

    iput-object v0, p0, LX/1WVG;->LIZIZ:LX/1WVN;

    return-void
.end method
