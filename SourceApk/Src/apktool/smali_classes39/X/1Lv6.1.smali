.class public final LX/1Lv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Lv6;

.field public static final LIZIZ:LX/0JHq;

.field public static final LIZJ:LX/0JHq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Lv6;

    invoke-direct {v0}, LX/1Lv6;-><init>()V

    sput-object v0, LX/1Lv6;->LIZ:LX/1Lv6;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/1Lv6;->LIZIZ:LX/0JHq;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43db5333    # 438.65f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x41ea8f5c    # 29.32f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/1Lv6;->LIZJ:LX/0JHq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V
    .locals 6

    move-object v3, p6

    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p4, v5

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object p5, v5

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    sget-object v3, LX/1Lv6;->LIZIZ:LX/0JHq;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p4, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x27f

    invoke-direct {v5, p4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    new-instance p0, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x197

    invoke-direct {p0, p5, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    move-object v4, p3

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz p5, :cond_4

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    return-void
.end method

.method public static LIZIZ(IILandroid/view/View;)V
    .locals 4

    add-int/2addr p0, p1

    const/4 v3, 0x0

    if-ltz p0, :cond_1

    if-lez p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, p0, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(Landroid/view/View;Landroid/view/View;FLandroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move/from16 v9, p6

    move-object v10, p4

    sget-object v1, LX/1Lv6;->LIZ:LX/1Lv6;

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    const/high16 v6, 0x42800000    # 64.0f

    const/4 v8, 0x0

    move-object/from16 v7, p5

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-virtual/range {v1 .. v9}, LX/1Lv6;->LIZLLL(Landroid/view/View;Landroid/view/View;FLandroid/view/View;FLkotlin/jvm/functions/Function0;ZI)V

    if-eqz v10, :cond_2

    const-string v9, "explore_interest_scrim_exit"

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 p2, 0x0

    const/4 p1, 0x0

    move-object v8, v1

    invoke-virtual/range {v8 .. v13}, LX/1Lv6;->LIZJ(Ljava/lang/String;Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1TGs;

    const/4 v1, 0x0

    const/4 v14, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v13, 0xfcf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    const/16 v17, 0x28

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object/from16 v15, p5

    move-object/from16 v10, p0

    move-object v13, v0

    move-object/from16 v16, v14

    invoke-static/range {v10 .. v17}, LX/1Lv6;->LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;Landroid/view/View;FLandroid/view/View;FLkotlin/jvm/functions/Function0;ZI)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "F",
            "Landroid/view/View;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZI)V"
        }
    .end annotation

    move-object/from16 v19, p1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v24

    const-string v18, "explore_interest_panel_exit"

    new-instance v2, LX/1TGs;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v15, 0xfc3

    move-object v4, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v15}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    move/from16 v26, p8

    move/from16 v22, p7

    if-nez v22, :cond_2

    if-gtz v26, :cond_2

    const/16 v21, 0x0

    :goto_0
    const/16 v24, 0x20

    move-object/from16 v22, p6

    move-object/from16 v17, p0

    move-object/from16 v20, v2

    move-object/from16 v23, v16

    invoke-static/range {v17 .. v24}, LX/1Lv6;->LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V

    sget-object v1, LX/1Lv6;->LIZ:LX/1Lv6;

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    const-string v2, "explore_interest_feed_exit"

    new-instance v15, LX/1TGs;

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v28, 0xff3

    move-object/from16 v17, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    invoke-direct/range {v15 .. v28}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    const/16 v8, 0x38

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v16

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v8}, LX/1Lv6;->LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V

    :cond_0
    move-object/from16 v3, p4

    if-eqz v3, :cond_1

    const-string v2, "explore_interest_topic_enter"

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v6, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5df

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    move-object v1, v1

    invoke-virtual/range {v1 .. v6}, LX/1Lv6;->LIZJ(Ljava/lang/String;Landroid/view/View;FFLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    new-instance v21, LX/1Lv5;

    move-object/from16 v21, v21

    move/from16 v23, v1

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v26}, LX/1Lv5;-><init>(ZFFLandroid/view/View;I)V

    goto :goto_0
.end method
