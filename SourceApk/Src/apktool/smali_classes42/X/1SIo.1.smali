.class public final LX/1SIo;
.super LX/1OGi;
.source "SourceFile"


# instance fields
.field public LJ:LX/1SIp;

.field public LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06J0;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/1OGi;-><init>(Landroid/content/Context;LX/06J0;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1SIo;->LJI:Ljava/util/Set;

    return-void
.end method

.method public static LJFF(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/widget/FrameLayout;
    .locals 20

    const-string v6, "block"

    move-object/from16 v4, p0

    iput-object v6, v4, LX/1OGi;->LIZLLL:Ljava/lang/String;

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/1OGi;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/1OGi;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d04ef

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v8, 0x7f0a00ea

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_1b

    const v8, 0x7f0a0146

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_1b

    const v8, 0x7f0a015a

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_1b

    move-object v12, v9

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v8, 0x7f0a1b91

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_1b

    const v8, 0x7f0a1bf2

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1b

    const v8, 0x7f0a1bf3

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1b

    const v8, 0x7f0a36e9

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v8, 0x7f0a36ea

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v8, 0x7f0a7c17

    invoke-static {v8, v9}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    new-instance v11, LX/1SIp;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v19}, LX/1SIp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    iput-object v11, v4, LX/1SIo;->LJ:LX/1SIp;

    iput-object v12, v4, LX/1SIo;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    iget-object v0, v4, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v12, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06J3;->LIZJ:Ljava/util/Map;

    const-string v0, "universal_popup_disable_ripple"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v4, LX/1OGi;->LIZ:Landroid/content/Context;

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x101030e

    invoke-virtual {v1, v0, v8, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v8, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_1
    :try_start_0
    invoke-virtual {v12, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    iget-object v0, v4, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->elements:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "action_right"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iget-object v0, v0, LX/1SIp;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1, v0}, LX/1SIo;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/view/ViewGroup;)V

    goto :goto_3

    :sswitch_1
    const-string v0, "action_top_right"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-object v0, v0, LX/1SIp;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1, v0}, LX/1SIo;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/view/ViewGroup;)V

    goto :goto_3

    :sswitch_2
    const-string v0, "action_bottom"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string v0, "borderless"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string v0, "destructive"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iget-object v0, v0, LX/1SIp;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1, v0}, LX/1SIo;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/view/ViewGroup;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06J3;->LJII:LX/06Hl;

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1OGi;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/06Hl;->LIZJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_8

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v0, -0x1

    invoke-direct {v10, v0, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v2, v2, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v8, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    iget-object v0, v0, LX/1SIp;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    move-object v8, v5

    goto :goto_5

    :sswitch_3
    const-string v0, "content_center"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    iget-object v0, v0, LX/1SIp;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1, v0}, LX/1SIo;->LJ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/view/ViewGroup;)V

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "content_top_left"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string v0, "icon"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    iget-object v0, v0, LX/1SIp;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1, v0}, LX/1SIo;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/view/ViewGroup;)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06J3;->LJII:LX/06Hl;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/1OGi;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v8, v0, v6}, LX/06Hl;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v0, LX/06J3;->LJII:LX/06Hl;

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/1OGi;->LIZ:Landroid/content/Context;

    invoke-static {v8, v5, v0, v6}, LX/06Hl;->LJ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    :cond_f
    :goto_6
    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    iget-object v0, v0, LX/1SIp;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    const-string v0, "bullet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    iget-object v8, v0, LX/1SIp;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_13

    move-object v0, v5

    :cond_13
    iget-object v0, v0, LX/1SIp;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_14

    move-object v0, v5

    :cond_14
    iget-object v0, v0, LX/1SIp;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v1, LX/1TPu;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LX/1TPu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_3

    :cond_15
    move-object v1, v5

    goto :goto_6

    :sswitch_5
    const-string v0, "content_top_center"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-nez v0, :cond_16

    move-object v0, v5

    :cond_16
    iget-object v0, v0, LX/1SIp;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1, v0}, LX/1SIo;->LJ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/view/ViewGroup;)V

    goto/16 :goto_3

    :cond_17
    iget-object v0, v4, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v2, :cond_18

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v4, v2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ATListenerS406S0100000_40_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0}, LY/ATListenerS406S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06J3;->LJII:LX/06Hl;

    if-eqz v0, :cond_1a

    iget-object v2, v4, LX/1OGi;->LIZ:Landroid/content/Context;

    iget-object v0, v4, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->format:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    iget-object v0, v4, LX/1SIo;->LJ:LX/1SIp;

    if-eqz v0, :cond_19

    move-object v5, v0

    :cond_19
    iget-object v0, v5, LX/1SIp;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v1, v0}, LX/06Hl;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1a
    return-object v3

    :cond_1b
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a1065fb -> :sswitch_5
        -0x2d58e649 -> :sswitch_4
        0x2174adb -> :sswitch_3
        0x3e83d054 -> :sswitch_2
        0x62db7fe9 -> :sswitch_1
        0x6e3da2d3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SIo;->LJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v0, p0, LX/1SIo;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1SIo;->LJ:LX/1SIp;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, LX/1SIp;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const-string v2, "radio"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, LX/1SIo;->LJ:LX/1SIp;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v3, LX/1SIp;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/view/ViewGroup;)V
    .locals 17

    move-object/from16 v12, p1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v5, "switch"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06J3;->LJII:LX/06Hl;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1OGi;->LIZ:Landroid/content/Context;

    iget-object v6, v2, LX/1OGi;->LIZIZ:LX/06J0;

    iget-object v4, v2, LX/1SIo;->LJI:Ljava/util/Set;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/03A0;

    invoke-direct {v5, v1, v7, v8}, LX/03A0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->defaultOn:Z

    :goto_0
    invoke-virtual {v5, v0}, LX/03A0;->setChecked(Z)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v1, :cond_3

    new-instance v0, LX/1SIn;

    invoke-direct {v0, v4, v1, v6, v12}, LX/1SIn;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/06J0;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;)V

    invoke-static {v5, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "disclosure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/06J3;->LJII:LX/06Hl;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/1OGi;->LIZ:Landroid/content/Context;

    iget-object v0, v2, LX/1OGi;->LIZIZ:LX/06J0;

    invoke-virtual {v4, v12, v1, v0}, LX/06Hl;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/content/Context;LX/06J0;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "destructive"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "secondary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const-string v0, "primary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_5
    const-string v4, "radio"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06J3;->LJII:LX/06Hl;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1OGi;->LIZ:Landroid/content/Context;

    iget-object v11, v2, LX/1OGi;->LIZIZ:LX/06J0;

    iget-object v9, v2, LX/1SIo;->LJI:Ljava/util/Set;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0326;

    invoke-direct {v5, v1, v7, v8}, LX/0326;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v10, :cond_3

    new-instance v8, LY/ACListenerS53S0400000_40_I1;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, LY/ACListenerS53S0400000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/00fM;->n9(LX/0326;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :sswitch_6
    const-string v0, "borderless"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/06J3;->LJII:LX/06Hl;

    if-eqz v11, :cond_0

    iget-object v0, v2, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->id:Ljava/lang/String;

    iget-object v14, v2, LX/1OGi;->LIZ:Landroid/content/Context;

    iget-object v15, v2, LX/1OGi;->LIZIZ:LX/06J0;

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, LX/06Hl;->LIZ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Ljava/lang/String;Landroid/content/Context;LX/06J0;I)LX/031L;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_3

    :sswitch_7
    const-string v5, "checkbox"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06J3;->LJII:LX/06Hl;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1OGi;->LIZ:Landroid/content/Context;

    iget-object v6, v2, LX/1OGi;->LIZIZ:LX/06J0;

    iget-object v4, v2, LX/1SIo;->LJI:Ljava/util/Set;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->subtype:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/039z;

    invoke-direct {v5, v1, v7, v8}, LX/039z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->defaultOn:Z

    :goto_2
    invoke-virtual {v5, v0}, LX/039z;->setChecked(Z)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v1, :cond_3

    new-instance v0, LX/1SIm;

    invoke-direct {v0, v4, v1, v6, v12}, LX/1SIm;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/06J0;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;)V

    invoke-static {v5, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    :goto_3
    move-object/from16 v0, p2

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v2, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/1SIo;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_4

    new-instance v1, LY/ATListenerS329S0200000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, LY/ATListenerS329S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v2, v4, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x6d138a7e -> :sswitch_2
        -0x350448cc -> :sswitch_0
        -0x30bb8e8c -> :sswitch_3
        -0x12c2f1fe -> :sswitch_4
        0x67413fb -> :sswitch_5
        0x1a8f69ed -> :sswitch_1
        0x5b9b1bc3 -> :sswitch_7
        0x6cd11fc5 -> :sswitch_6
    .end sparse-switch
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/view/ViewGroup;)V
    .locals 6

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06J3;->LJII:LX/06Hl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1OGi;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1OGi;->LIZIZ:LX/06J0;

    invoke-virtual {v2, p1, v1, v0}, LX/06Hl;->LJFF(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;Landroid/content/Context;LX/06J0;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1OGi;->LIZJ:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlock;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-eqz v4, :cond_1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x800013

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1SIo;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    new-instance v1, LY/ATListenerS329S0200000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v2, v0}, LY/ATListenerS329S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
