.class public final LX/1EPl;
.super LX/1EPq;
.source "SourceFile"

# interfaces
.implements LX/1Can;


# instance fields
.field public final LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:LX/1CY4;

.field public LLJLL:LX/046g;

.field public final LLJLLIL:Z

.field public final LLJLLL:LX/0yw5;


# direct methods
.method public constructor <init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3, p4}, LX/1EPq;-><init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;)V

    iput-object p5, p0, LX/1EPl;->LLJLIL:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ec_mix_mall_top_tab_cart_bubble_fix"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v4, p0, LX/1EPl;->LLJLLIL:Z

    new-instance v1, LX/0yw5;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0yw5;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, p0, LX/1EPl;->LLJLLL:LX/0yw5;

    iget-object v0, p1, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZJ(LX/1Can;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1EPq;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1EPl;->LLJLL:LX/046g;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x462

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EPl;I)V

    iget-object v0, p0, LX/1EPl;->LLJLL:LX/046g;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    iput-object v2, p0, LX/1EPl;->LLJLL:LX/046g;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1EPq;->LLJJIJI:LX/0G3f;

    iget-object v0, v0, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v2}, LX/1EPw;->LJI(LX/1EQE;ZILX/1EQQ;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJIIL()LX/033J;
    .locals 1

    iget-object v0, p0, LX/1EPl;->LLJLLL:LX/0yw5;

    return-object v0
.end method

.method public final LJIILJJIL(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v0, LX/04Ox;->SHOP_CART:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ICy;->LJII(LX/04Ox;)V

    iget-object v0, p0, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZ(LX/1Can;)V

    iget-object v1, p0, LX/1EPl;->LLJLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1EPl;->LLJLLL:LX/0yw5;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LJIILL(Lkotlin/Pair;)V
    .locals 7

    iget-object v0, p0, LX/1EPq;->LL:LX/0G3C;

    iget-object v6, v0, LX/0G3C;->LIZ:LX/0Ftn;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, LX/1EPq;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "was_visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v5, v4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_dismiss_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ec_mix_mall_cart_bubble_dismiss_started"

    invoke-static {v6, v0, v1, v4}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/1EPl;->LLJLL:LX/046g;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v0, p0, LX/1EPl;->LLJLL:LX/046g;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/1EPl;->LLJLILLLLZIIL:LX/1CY4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CY4;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1EPl;->LLJLILLLLZIIL:LX/1CY4;

    return-void
.end method

.method public final LJIIZILJ(Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/internal/AwS615S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1EPl;->LLJLIL:Landroid/widget/FrameLayout;

    iget-object v6, v0, LX/1EPl;->LLJLLL:LX/0yw5;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v1, v1, LX/1EPp;->LJFF:I

    const/4 v4, -0x2

    const/4 v3, -0x1

    if-gez v1, :cond_4

    const/4 v2, -0x1

    :goto_0
    iget-object v1, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v1, v1, LX/1EPp;->LJI:I

    if-gez v1, :cond_3

    const/4 v4, -0x1

    :cond_0
    :goto_1
    invoke-direct {v5, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/1CPS;->SPARK_LITE:LX/1CPS;

    invoke-static {v1}, LX/1CPQ;->LIZ(LX/1CPS;)LX/1CY4;

    move-result-object v1

    iget-object v2, v0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    iget-object v4, v0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    iget-object v2, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v9, v2, LX/1EPp;->LIZ:Ljava/lang/String;

    iget-object v10, v2, LX/1EPp;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x1

    new-array v6, v8, [Lkotlin/Pair;

    new-instance v7, LX/0CAY;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule;

    iget-object v2, v0, LX/1EPq;->LL:LX/0G3C;

    iget-object v2, v2, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v5, v2}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v2, "ecGlobalContext"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    aput-object v5, v6, v15

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    const-class v6, LX/0Ftn;

    new-instance v5, LX/0FKM;

    iget-object v2, v0, LX/1EPq;->LL:LX/0G3C;

    iget-object v2, v2, LX/0G3C;->LIZ:LX/0Ftn;

    invoke-direct {v5, v2}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v15

    const-class v6, LX/0Ftb;

    new-instance v5, LX/0FKM;

    iget-object v2, v0, LX/1EPq;->LL:LX/0G3C;

    iget-object v2, v2, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-direct {v5, v2}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v8

    const-class v6, LX/1EQE;

    new-instance v2, LX/0FKM;

    invoke-direct {v2, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v5, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v5, v0, LX/1EPq;->LL:LX/0G3C;

    iget-object v2, v5, LX/0G3C;->LIZIZ:LX/0Ftb;

    iget-object v7, v5, LX/0G3C;->LIZJ:LX/0Ft6;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "shop_mix_mall_global_data"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    new-instance v8, LX/1CQT;

    const/4 v13, 0x0

    const/16 v30, 0x0

    const-string v21, "bubble_view"

    const v23, 0xbce4

    move-object v14, v13

    move-object/from16 v18, v13

    move/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v23}, LX/1CQT;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v2, LX/1EPt;

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    invoke-direct {v2, v7, v0, v6, v5}, LX/1EPt;-><init>(Lkotlin/jvm/internal/AwS615S0100000_33_I1;LX/1EPl;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V

    move-object/from16 v23, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    invoke-virtual/range {v23 .. v29}, LX/1CY4;->LJFF(Landroid/content/Context;LX/1CQT;Lcom/lynx/tasm/LynxViewClient;LX/1CXy;LX/1CY3;Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v0, LX/1EPl;->LLJLLL:LX/0yw5;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v2, v2, LX/1EPp;->LJIIIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-boolean v2, v0, LX/1EPl;->LLJLLIL:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v2, v2, LX/1EPp;->LJIIJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-gez v2, :cond_1

    :goto_2
    move v2, v15

    :cond_1
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v2, v2, LX/1EPp;->LJIIJJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v2, v2, LX/1EPp;->LJIIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    goto :goto_3

    :cond_2
    iget-object v2, v0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v2, v2, LX/1EPp;->LJIIJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v15

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_1

    :cond_4
    if-nez v1, :cond_5

    const/4 v2, -0x2

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v2, v2, LX/1EPp;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "resource"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v2, "da_params"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    const-string v2, "bubble_text_type"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    const-string v2, "config"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v4, "duration"

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_7
    sget-object v4, LX/0ICy;->LIZIZ:LX/0ICy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "shop_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_cart"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    sget-object v25, LX/04Ox;->SHOP_CART:LX/04Ox;

    const/16 v26, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_4
    sget-object v29, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    new-instance v2, LX/0IDy;

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v30}, LX/0IDy;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, LX/0ICy;->LJFF(LX/0IDy;)V

    goto :goto_5

    :cond_8
    const-wide/16 v27, 0xbb8

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v2, 0x66

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Exception;I)V

    :cond_9
    :goto_5
    iget-object v3, v0, LX/1EPl;->LLJLLL:LX/0yw5;

    sget-object v2, LX/1EDV;->LL:LX/1EDV;

    invoke-virtual {v3, v2}, LX/0yw5;->setLynxViewClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iput-object v1, v0, LX/1EPl;->LLJLILLLLZIIL:LX/1CY4;

    return-void
.end method

.method public final bridge synthetic W5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1EPl;->LLJLLL:LX/0yw5;

    return-object v0
.end method
