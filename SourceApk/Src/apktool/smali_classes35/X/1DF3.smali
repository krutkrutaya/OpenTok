.class public final LX/1DF3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:I

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/06FY;

.field public LJFF:LX/0BTB;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DF4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:F


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1DF3;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1DF3;->LIZIZ:Landroid/view/View;

    iput p1, p0, LX/1DF3;->LIZJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1DF3;->LJI:Ljava/util/List;

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, LX/1DF3;->LJII:F

    iget-object v1, p0, LX/1DF3;->LIZLLL:Landroid/view/View;

    sget-object v0, LX/05Lu;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method public static LJ(LX/07MN;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/07MN;->LJII:Ljava/util/Map;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "bubble_text_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shop_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1DF4;)V
    .locals 1

    iget-object v0, p0, LX/1DF3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0BTB;)V
    .locals 2

    invoke-virtual {p0}, LX/1DF3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DF3;->LJFF:LX/0BTB;

    sget-object v0, LX/0BTB;->CLICK_BUBBLE:LX/0BTB;

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/1DF3;->LJFF:LX/0BTB;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopTab Tooltip TooltipCallback hideTooltipifShowing bubbleDisappearType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DF3;->LJFF:LX/0BTB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BTB;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1DF3;->LJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/1DF3;->LJ:LX/06FY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(LX/07MN;)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v3, v1, LX/07MN;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1CUr;->SHOP_TAB_BASE_TOOLTIP:LX/1CUr;

    invoke-virtual {v0}, LX/1CUr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_e

    sget-object v0, LX/1CUr;->SHOP_TAB_VOUCHER_TOOLTIP_PRO:LX/1CUr;

    invoke-virtual {v0}, LX/1CUr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/1CUr;->SHOP_TAB_VOUCHER_TOOLTIP:LX/1CUr;

    invoke-virtual {v0}, LX/1CUr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/0bmh;

    iget-object v0, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/0bmh;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-interface {v5, v1}, LX/0bmj;->setContent(LX/07MN;)V

    iput-object v5, v2, LX/1DF3;->LIZLLL:Landroid/view/View;

    iget v3, v2, LX/1DF3;->LIZJ:I

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_c

    sget-object v7, LX/0JIs;->TOP:LX/0JIs;

    :goto_1
    iget-object v8, v2, LX/1DF3;->LIZIZ:Landroid/view/View;

    const/4 v12, 0x2

    new-array v6, v12, [I

    fill-array-data v6, :array_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const/4 v13, 0x1

    const-string v11, " diff:"

    const-string v10, " fontSize:"

    const-string v9, "ShopTab Tooltip Offset viewHeight:"

    if-eqz v0, :cond_8

    iget v3, v2, LX/1DF3;->LIZJ:I

    sget-object v0, LX/06Dy;->TOP_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_1

    instance-of v0, v8, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v3}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v3

    iget-object v4, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v4

    sub-float v8, v4, v3

    int-to-float v0, v12

    div-float/2addr v8, v0

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    aget v4, v6, v13

    iget v3, v2, LX/1DF3;->LJII:F

    cmpg-float v0, v8, v3

    if-gez v0, :cond_7

    iget-object v0, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    sub-float/2addr v3, v8

    invoke-static {v3, v0}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    :goto_2
    add-int/2addr v4, v0

    aput v4, v6, v13

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v3, v1, LX/07MN;->LJIIJJI:LX/0bhQ;

    sget-object v0, LX/0bhQ;->WHITE_BG_DARK_CONTENT:LX/0bhQ;

    if-ne v3, v0, :cond_5

    const v10, 0x7f0603a2

    :goto_4
    sget-object v0, LX/0BTB;->BEYOND_TIME_LIMIT:LX/0BTB;

    iput-object v0, v2, LX/1DF3;->LJFF:LX/0BTB;

    invoke-static {v1}, LX/1DF3;->LJ(LX/07MN;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/12rH;

    iget-object v0, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    invoke-direct {v8, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, LX/1DF3;->LIZIZ:Landroid/view/View;

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v3, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v8}, LX/0NWd;->LIZLLL()V

    const/4 v3, 0x0

    aget v4, v6, v3

    aget v0, v6, v13

    invoke-virtual {v8, v4, v0}, LX/0NWd;->LJIIIIZZ(II)V

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object v5, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v8, v10}, LX/0NWd;->LJII(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v4, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v3, v0, LX/0NWe;->LJIJJ:Z

    iget-wide v4, v1, LX/07MN;->LJI:J

    iput-wide v4, v0, LX/0NWe;->LJII:J

    new-instance v4, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0x34

    invoke-direct {v4, v2, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9, v13, v4}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    sget-object v12, LX/04Ox;->MALL:LX/04Ox;

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3cf

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DF3;I)V

    invoke-static {v8, v9, v12, v4}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x16c

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DF3;I)V

    invoke-static {v8, v9, v12, v4}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v2, LX/1DF3;->LJ:LX/06FY;

    invoke-static {v1}, LX/1DF3;->LJ(LX/07MN;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/15KZ;

    const-string v11, "shop_bubbles"

    iget-wide v14, v1, LX/07MN;->LJI:J

    sget-object v16, LX/0IDl;->SWITCH_TAB:LX/0IDl;

    iget-object v0, v2, LX/1DF3;->LJ:LX/06FY;

    const/4 v4, 0x0

    const/16 v19, 0x80

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v19}, LX/15KZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ICy;->LIZIZ:LX/0ICy;

    invoke-virtual {v0, v9, v4}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    move-result-object v2

    instance-of v0, v2, LX/0Iyi;

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/07MN;->LJIIL:LX/0DqH;

    iget-object v4, v1, LX/07MN;->LJII:Ljava/util/Map;

    if-nez v4, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    check-cast v2, LX/0Iyi;

    iget-object v0, v2, LX/0Iyi;->LIZ:LX/08LQ;

    invoke-virtual {v0}, LX/08LQ;->getType()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v0, v13}, LX/07Ul;->LJIIIIZZ(LX/0DqH;ZLjava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    invoke-virtual {v1, v9}, LX/0ICy;->LJFF(LX/0IDy;)V

    iget-object v0, v2, LX/1DF3;->LJ:LX/06FY;

    invoke-virtual {v1, v0, v10}, LX/0ICy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/1DF3;->LJ:LX/06FY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_5
    iget-object v3, v1, LX/07MN;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v10, 0x7f060078

    goto/16 :goto_4

    :cond_6
    const v10, 0x7f0603c8

    goto/16 :goto_4

    :cond_7
    iget-object v0, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    sub-float/2addr v8, v3

    invoke-static {v8, v0}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    goto/16 :goto_2

    :cond_8
    :try_start_0
    iget v3, v2, LX/1DF3;->LIZJ:I

    sget-object v0, LX/06Dy;->TOP_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_a

    instance-of v0, v8, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    move-object v0, v8

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v3}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v4

    iget-object v3, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v3

    sub-float v8, v3, v4

    int-to-float v0, v12

    div-float/2addr v8, v0

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_9
    aget v4, v6, v13

    iget v3, v2, LX/1DF3;->LJII:F

    cmpg-float v0, v8, v3

    if-gez v0, :cond_b

    iget-object v0, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    sub-float/2addr v3, v8

    invoke-static {v3, v0}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    :goto_5
    add-int/2addr v4, v0

    aput v4, v6, v13

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    iget-object v0, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    sub-float/2addr v8, v3

    invoke-static {v8, v0}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    sget-object v7, LX/0JIs;->BOTTOM:LX/0JIs;

    goto/16 :goto_1

    :cond_d
    new-instance v5, LX/0bmi;

    iget-object v0, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/0bmi;-><init>(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_e
    new-instance v5, LX/0bmi;

    iget-object v0, v2, LX/1DF3;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/0bmi;-><init>(Landroid/content/Context;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
