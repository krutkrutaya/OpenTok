.class public abstract LX/1NUP;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements LX/1NUJ;
.implements LX/1NUn;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLLI:I


# instance fields
.field public final LLJJJJJIL:LX/1NUH;

.field public final LLJJJJLIIL:LX/1NUQ;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Lifecycle;

.field public final LLJL:Landroid/graphics/Rect;

.field public final LLJLIL:LX/1NUj;

.field public LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Ljava/lang/Long;

.field public final LLLFF:Landroid/view/View;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03cw;LX/1NUH;LX/1NUQ;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    invoke-direct {v4, v2, v5}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object/from16 v0, p3

    iput-object v0, v4, LX/1NUP;->LLJJJJJIL:LX/1NUH;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/1NUP;->LLJJJJLIIL:LX/1NUQ;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/1NUP;->LLJJL:Landroid/view/View;

    move-object/from16 v10, p6

    iput-object v10, v4, LX/1NUP;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Lifecycle;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowDragInsetsSettings$Config;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowDragInsetsSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowDragInsetsSettings$Config;

    const-string v0, "ec_sea_pdp_media_window_drag_insets"

    invoke-virtual {v6, v0, v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowDragInsetsSettings$Config;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowDragInsetsSettings$Config;->top:Ljava/lang/Double;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowDragInsetsSettings$Config;->left:Ljava/lang/Double;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowDragInsetsSettings$Config;->bottom:Ljava/lang/Double;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowDragInsetsSettings$Config;->right:Ljava/lang/Double;

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v16

    if-gtz v0, :cond_6

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/16 v14, 0x0

    cmpl-double v0, v7, v14

    if-ltz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v16

    if-gtz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v7, v14

    if-ltz v0, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v16

    if-gtz v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v7, v14

    if-ltz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v16

    if-gtz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v7, v14

    if-ltz v0, :cond_6

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v8

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    invoke-direct {v12, v8, v7, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iput-object v12, v4, LX/1NUP;->LLJL:Landroid/graphics/Rect;

    new-instance v11, LX/1NUj;

    invoke-direct {v11, v4}, LX/1NUj;-><init>(LX/1NUP;)V

    iput-object v4, v11, LX/1NUj;->LJIILJJIL:LX/1NUn;

    iput-object v11, v4, LX/1NUP;->LLJLIL:LX/1NUj;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v1, v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v1, v9

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v5

    :goto_1
    iput-object v1, v4, LX/1NUP;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1ee

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/03cw;I)V

    invoke-static {v6}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/1NUP;->LLJLLIL:LX/02zH;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1ef

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/03cw;I)V

    invoke-static {v6}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/1NUP;->LLJLLL:LX/02zH;

    iput-boolean v9, v4, LX/1NUP;->LLJZIJLIL:Z

    iput-boolean v9, v4, LX/1NUP;->LLL:Z

    new-instance v8, LX/1NPG;

    invoke-direct {v8, v4}, LX/1NPG;-><init>(LX/1NUP;)V

    new-instance v7, LX/1NPF;

    invoke-direct {v7, v4}, LX/1NPF;-><init>(LX/1NUP;)V

    invoke-virtual {v4}, LX/1NUP;->getLayoutRes()I

    move-result v0

    invoke-static {v2, v0, v4}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    iput-object v14, v4, LX/1NUP;->LLLFF:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v13, v12, Landroid/graphics/Rect;->left:I

    iget v0, v12, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v2, v12, Landroid/graphics/Rect;->right:I

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v11, v13, v6, v2, v0}, LX/1NUj;->LIZIZ(IIII)V

    invoke-virtual {v4, v14}, LX/1NUP;->LJIIIZ(Landroid/view/View;)V

    iput-boolean v9, v11, LX/1NUj;->LIZIZ:Z

    invoke-virtual {v10, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v4}, LX/1NUP;->getSeaPdpViewModelDelegate()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    if-nez v0, :cond_2

    const/16 v2, 0xc

    if-eqz v1, :cond_3

    const-string v0, "page_state_sheet"

    invoke-static {v1, v0, v8, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/1NUP;->LLLFFI:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "page_show_type"

    invoke-static {v1, v0, v7, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iput-object v5, v4, LX/1NUP;->LLLFZ:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x10

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(FFFF)V
    .locals 4

    iget-object v3, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "start_x_percent"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_x_percent"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "start_y_percent"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_y_percent"

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "tiktokec_mini_window_move"

    invoke-static {v0, v2}, LX/1NUT;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1NUP;->LLJJJJLIIL:LX/1NUQ;

    invoke-interface {v0}, LX/1NUQ;->LJFF()V

    iget-object v2, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "tiktokec_mini_window_tap"

    invoke-static {v0, v1}, LX/1NUT;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJJJJLIIL:LX/1NUQ;

    invoke-interface {v0}, LX/1NUQ;->LIZLLL()V

    return-void
.end method

.method public abstract LJIIIZ(Landroid/view/View;)V
.end method

.method public LJIIJ()V
    .locals 0

    return-void
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method

.method public LJIILIIL(Z)V
    .locals 2

    iget-object v1, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v1, p1, v0}, LX/1NUT;->LIZJ(Ljava/util/Map;ZLjava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJIILJJIL()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NUP;->LLJZ:Z

    iget-boolean v0, p0, LX/1NUP;->LLL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NUP;->LLL:Z

    iget-object v2, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "tiktokec_mini_window_play"

    invoke-static {v0, v1}, LX/1NUT;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1NUP;->LLLF:Ljava/lang/Long;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJIILL()V
    .locals 0

    return-void
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v0, p0, LX/1NUP;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, LX/1NUP;->LLLFFI:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1NUP;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-eqz v1, :cond_0

    const-string v0, "page_state_sheet"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1NUP;->LLLFZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1NUP;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-eqz v1, :cond_1

    const-string v0, "page_show_type"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v0, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    return-void
.end method

.method public LJIJJ(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1NUP;->LLJJJJLIIL:LX/1NUQ;

    invoke-interface {v0}, LX/1NUQ;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1NUP;->LLJJJJLIIL:LX/1NUQ;

    invoke-interface {v0}, LX/1NUQ;->LJ()V

    iget-boolean v0, p0, LX/1NUP;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NUP;->LLJZIJLIL:Z

    iget-object v2, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "tiktokec_mini_window_show"

    invoke-static {v0, v1}, LX/1NUT;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    return-object v0
.end method

.method public final getCompactDragInsetsPx$ecommerce_transaction_release()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJL:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getConfig()LX/1NUH;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJJJJJIL:LX/1NUH;

    return-object v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLLFF:Landroid/view/View;

    return-object v0
.end method

.method public getDragAreaHeight()I
    .locals 3

    iget-object v2, p0, LX/1NUP;->LLJLIL:LX/1NUj;

    iget-object v0, v2, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/1NUj;->LJIIIZ:F

    sub-float/2addr v1, v0

    iget v0, v2, LX/1NUj;->LJIIJJI:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    float-to-int v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getDragAreaWidth()I
    .locals 3

    iget-object v2, p0, LX/1NUP;->LLJLIL:LX/1NUj;

    iget-object v0, v2, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/1NUj;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    iget v0, v2, LX/1NUj;->LJIIJ:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    float-to-int v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract getLayoutRes()I
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final getMediaController()LX/1NUQ;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJJJJLIIL:LX/1NUQ;

    return-object v0
.end method

.method public final getMediaView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJJL:Landroid/view/View;

    return-object v0
.end method

.method public final getPageStateContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    return-object v0
.end method

.method public getParentPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJLIL:LX/1NUj;

    iget v0, v0, LX/1NUj;->LJIIJJI:F

    float-to-int v0, v0

    return v0
.end method

.method public getParentPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJLIL:LX/1NUj;

    iget v0, v0, LX/1NUj;->LJIIIZ:F

    float-to-int v0, v0

    return v0
.end method

.method public final getPlayDuration()J
    .locals 5

    iget-object v0, p0, LX/1NUP;->LLLF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1NUP;->LLLF:Ljava/lang/Long;

    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final getSeaPdpViewModelDelegate()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewHeight()I
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJLIL:LX/1NUj;

    iget-object v0, v0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJLIL:LX/1NUj;

    iget-object v0, v0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public getWindowConfig()LX/1NUH;
    .locals 1

    iget-object v0, p0, LX/1NUP;->LLJJJJJIL:LX/1NUH;

    return-object v0
.end method

.method public final getWindowTrackParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    return-object v0
.end method

.method public abstract getWindowType()LX/1NL0;
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, LX/1NUP;->LJIJ()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v4, LX/1NUS;->LEAVE:LX/1NUS;

    invoke-virtual {p0}, LX/1NUP;->getPlayDuration()J

    move-result-wide v2

    iget-object v1, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1NUP;->getCommonParamsContext()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v3, v1, v0}, LX/1NUT;->LIZIZ(LX/1NUS;JLjava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setInitialAbsolutePosition(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1NUd;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setInitialPosition(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1NUh;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setStartPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1NUP;->LLJZ:Z

    return-void
.end method

.method public final setWindowDragEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/1NUP;->LLJLIL:LX/1NUj;

    iput-boolean p1, v1, LX/1NUj;->LIZLLL:Z

    if-nez p1, :cond_1

    iget-object v0, v1, LX/1NUj;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1NUj;->LIZJ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1NUj;->LJIILIIL:Z

    :cond_1
    return-void
.end method

.method public final setWindowTrackParams(Ljava/util/Map;)V
    .locals 0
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

    iput-object p1, p0, LX/1NUP;->LLJLILLLLZIIL:Ljava/util/Map;

    return-void
.end method
