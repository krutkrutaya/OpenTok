.class public final LX/031C;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0353;

.field public LLJJIJIIJIL:LX/0353;

.field public LLJJIJIL:LX/1WeR;

.field public final LLJJJ:Landroid/graphics/Rect;

.field public LLJJJIL:LX/0329;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0SO4;

.field public LLJJJJLIIL:Ljava/lang/Long;

.field public LLJJL:LX/0YnF;

.field public LLJJLIIIJLLLLLLLZ:LX/15h3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
    .locals 14

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-direct {p0, v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/031C;->LLJJJ:Landroid/graphics/Rect;

    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    iput-object v0, p0, LX/031C;->LLJJJJJIL:LX/0SO4;

    iget-object v1, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/031C;->LLJJJJ:Z

    const/high16 v6, 0x41d00000    # 26.0f

    const/high16 v5, 0x40a00000    # 5.0f

    if-eqz v0, :cond_1

    sget-object v7, LX/01Gb;->LIZ:LX/01Gb;

    const v8, 0x7f0d2dc1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v13, 0x34

    move v12, v10

    invoke-static/range {v7 .. v13}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a89aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    const v0, 0x7f0a89a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, LX/031C;->LLJJJIL:LX/0329;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    new-instance v0, LX/0QWk;

    invoke-direct {v0, p0}, LX/0QWk;-><init>(LX/031C;)V

    invoke-static {p0, v0}, LX/00fM;->vb(LX/031C;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    new-instance v4, LX/0353;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/031C;->LLJJIJIIJIL:LX/0353;

    new-instance v0, LX/1WeR;

    invoke-direct {v0, v4}, LX/1WeR;-><init>(LX/0353;)V

    iput-object v0, p0, LX/031C;->LLJJIJIL:LX/1WeR;

    iget-object v0, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v0

    iput-object v0, p0, LX/031C;->LLJJJJJIL:LX/0SO4;

    invoke-virtual {p0}, LX/031C;->LJII()V

    invoke-static {p0, v9, v9}, LX/0lAx;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/031C;->LJ()V

    return-void

    :cond_1
    new-instance v1, LX/0353;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/031C;->LLJJIJI:LX/0353;

    new-instance v0, LX/0QWl;

    invoke-direct {v0, p0}, LX/0QWl;-><init>(LX/031C;)V

    invoke-static {p0, v0}, LX/00fM;->vb(LX/031C;Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZ(LX/15sQ;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/15sQ;->LIZIZ:Ljava/util/Map;

    const-string v0, "button_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "touch_point_gift"

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/15sQ;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15sQ<",
            "Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;",
            "LX/0tna;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v0, v1, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    iget-object v12, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->animation:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;

    const/4 v0, 0x0

    if-nez v12, :cond_0

    return v0

    :cond_0
    iget-object v8, v12, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;->assets:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v8, :cond_1

    return v0

    :cond_1
    iget v0, v1, LX/15sQ;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v1, v0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    iget-object v0, v12, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;->animFreqVersion:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    cmp-long v0, v13, v15

    const/16 v10, 0x3a

    const-wide/16 v3, 0x0

    if-lez v0, :cond_4

    new-instance v9, Ljava/util/HashMap;

    sget-object v7, LX/0HDk;->W7:LX/0H9r;

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v13, v5

    if-nez v0, :cond_e

    :cond_4
    :goto_2
    iget-object v0, v12, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;->animMaxTimesPerDay:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    iget-object v0, v12, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;->animMaxTimesPerRoom:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_4
    iget-object v0, v12, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;->animMinIntervalSeconds:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_5
    if-lez v9, :cond_5

    if-lez v7, :cond_5

    invoke-static {}, LX/1WJg;->LIZ()J

    move-result-wide v5

    const-wide/16 v12, 0x0

    cmp-long v0, v5, v12

    if-lez v0, :cond_7

    sget-object v0, LX/0HDk;->T7:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_6
    double-to-int v0, v5

    if-lt v0, v9, :cond_7

    :cond_5
    :goto_7
    const/4 v0, 0x0

    return v0

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_7
    sget-object v0, LX/0HDk;->X7:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_8
    double-to-int v0, v3

    if-lt v0, v7, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, LX/0HDk;->V7:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    :goto_8
    cmp-long v0, v14, v1

    if-lez v0, :cond_15

    cmp-long v0, v12, v1

    if-lez v0, :cond_15

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    sub-long/2addr v1, v12

    cmp-long v0, v1, v14

    if-gez v0, :cond_15

    goto :goto_7

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_b
    const-wide/16 v14, 0xb4

    goto/16 :goto_5

    :cond_c
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_d
    const/4 v9, 0x5

    goto/16 :goto_3

    :cond_e
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashMap;

    sget-object v5, LX/0HDk;->T7:LX/0H9r;

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_f
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashMap;

    sget-object v5, LX/0HDk;->V7:LX/0H9r;

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_10
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/0HDk;->X7:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/4 v0, 0x0

    invoke-static {v7, v13, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    sget-object v0, LX/0HDk;->X7:LX/0H9r;

    invoke-virtual {v0, v9}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_13
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_14
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v0, :cond_18

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->JC2(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    new-instance v3, Ljava/util/HashMap;

    sget-object v2, LX/0HDk;->Y7:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_16

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_16
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_17
    :goto_a
    const/4 v0, 0x1

    return v0

    :cond_18
    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0HDk;->Y7:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/031C;->LLJJJ:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v0, v2, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "bottom_zone"

    invoke-static {v1, v0}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    sget-object v16, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual/range {v16 .. v16}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v25

    sget-object v15, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v15}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v8, LX/15sT;->LIZJ:LX/15sQ;

    const/16 v17, 0x0

    if-eqz v8, :cond_c

    iget v10, v8, LX/15sQ;->LJII:I

    :goto_2
    invoke-static {v10}, LX/1WJq;->LIZ(I)Z

    move-result v14

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->schema:Ljava/lang/String;

    :goto_3
    iget-object v4, v2, LX/031C;->LLJJL:LX/0YnF;

    if-nez v4, :cond_1

    if-eqz v8, :cond_9

    new-instance v4, LX/0YnF;

    invoke-static {v8}, LX/031C;->LIZ(LX/15sQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/15sQ;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-wide v0, v8, LX/15sQ;->LJFF:J

    invoke-direct {v4, v6, v5, v0, v1}, LX/0YnF;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    :cond_1
    if-eqz v8, :cond_a

    invoke-static {v8}, LX/031C;->LIZ(LX/15sQ;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    if-eqz v4, :cond_2

    iget-object v5, v4, LX/0YnF;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v9

    :cond_3
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/util/HashMap;

    sget-object v6, LX/0HDk;->Q7:LX/0H9r;

    invoke-virtual {v6}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    :goto_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;->actionType:Ljava/lang/String;

    :goto_6
    const-string/jumbo v0, "start_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v10

    iget-object v0, v8, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;->taskType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_7
    const/16 v1, 0x10

    const-string v0, "quick_gift"

    invoke-virtual {v10, v6, v1, v0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, v2, LX/031C;->LLJJLIIIJLLLLLLLZ:LX/15h3;

    if-eqz v6, :cond_10

    move-object/from16 v24, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v17

    move-object/from16 v29, v6

    invoke-virtual/range {v24 .. v29}, LX/031C;->LJFF(Lcom/bytedance/android/livesdk/model/Gift;LX/0YnF;Ljava/lang/String;ZLX/15h3;)V

    goto :goto_8

    :cond_6
    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    move-object v1, v3

    goto :goto_6

    :cond_8
    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_9
    move-object v4, v3

    :cond_a
    const-string/jumbo v9, "touch_point_gift"

    goto/16 :goto_4

    :cond_b
    move-object v7, v3

    goto/16 :goto_3

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v0, v3

    goto/16 :goto_0

    :goto_8
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/15h3;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_f
    return-void

    :cond_10
    if-eqz v8, :cond_1a

    iget-object v1, v8, LX/15sQ;->LIZLLL:LX/0tna;

    :goto_9
    instance-of v0, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;

    :goto_a
    const/4 v10, 0x1

    if-eqz v1, :cond_1b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftEntryData;->conditionCheck:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftBalanceCondition;

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftBalanceCondition;->checkNoBalance:I

    if-ne v0, v10, :cond_1b

    invoke-interface {v15}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {}, LX/15xr;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v12, :cond_17

    iget-object v7, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickGift:Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;

    if-eqz v7, :cond_17

    invoke-virtual/range {v16 .. v16}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;->id:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-static {v7}, LX/0Sg8;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    :goto_b
    if-nez v6, :cond_14

    move-object v6, v3

    :cond_11
    const/16 v17, 0x0

    :goto_c
    iget-object v0, v2, LX/031C;->LLJJLIIIJLLLLLLLZ:LX/15h3;

    move-object v13, v2

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/031C;->LJFF(Lcom/bytedance/android/livesdk/model/Gift;LX/0YnF;Ljava/lang/String;ZLX/15h3;)V

    if-eqz v12, :cond_13

    if-eqz v6, :cond_13

    iget-object v1, v2, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_12

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_12

    const-class v0, Lcom/bytedance/android/live/gift/ResetSilentTimerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_12
    invoke-static {}, LX/0SgB;->LIZ()V

    new-instance v14, LX/15OX;

    sget-object v1, LX/162J;->FAST_GIFT:LX/162J;

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v14, v1, v0}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v0, LX/16I2;->LIZ:LX/15Nm;

    iget-wide v7, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v9, v6, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v4

    iget v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v0, v4, LX/15Nl;->LJIJ:I

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v0, v4, LX/15Nl;->LJJJJLL:Z

    const-string v0, "convenient_icon"

    iput-object v0, v4, LX/15Nl;->LJLJJL:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    iput-object v0, v4, LX/15Nl;->LJLJLJ:LX/16Hw;

    iput-boolean v10, v4, LX/15Nl;->LJJJJZI:Z

    const/4 v0, 0x6

    invoke-static {v6, v3, v0}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v0

    iput-object v0, v4, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v6}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v0

    iput-object v0, v4, LX/15Nl;->LJJIIZ:LX/0zif;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    iput-object v0, v4, LX/15Nl;->LJJJIL:LX/15YY;

    iput-object v6, v4, LX/15Nl;->LJJLIL:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v4, LX/15Nl;->LJJII:J

    iget-object v0, v2, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v0}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_13
    return-void

    :cond_14
    invoke-virtual/range {v16 .. v16}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v7

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v6, v0

    :cond_15
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v0

    if-ne v0, v10, :cond_11

    const/16 v17, 0x1

    goto/16 :goto_c

    :cond_16
    move-object v12, v3

    :cond_17
    invoke-virtual/range {v16 .. v16}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_d
    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    goto/16 :goto_b

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_19
    move-object v1, v3

    goto/16 :goto_a

    :cond_1a
    move-object v1, v3

    goto/16 :goto_9

    :cond_1b
    if-eqz v14, :cond_20

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v0, LX/0NBP;

    invoke-direct {v0, v7}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    :try_start_1
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "gift_enter_from"

    invoke-static {v1, v0, v9}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v1, "from_quick_gift"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v7, "convenient_gift_style_id"

    if-eqz v4, :cond_1c

    iget-wide v0, v4, LX/0YnF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    const-string v0, ""

    :cond_1d
    invoke-static {v9, v7, v0}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_0
    move-exception v7

    const-string v1, "LiveFastRevenueView"

    const-string v0, "append fast gift tracking params failed, fallback to raw schema"

    invoke-static {v1, v0, v7}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :try_start_3
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v8}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_f

    :cond_1f
    invoke-interface {v15}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    sget-object v3, LX/15y0;->LIZ:LX/15y0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v16, "shortcut_gift"

    const/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v20, v19

    move/from16 v21, v17

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v17

    invoke-static/range {v16 .. v24}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    goto :goto_f

    :cond_20
    if-eqz v7, :cond_21

    :try_start_4
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0NBP;

    invoke-direct {v0, v7}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_f

    :catchall_3
    :goto_e
    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_21
    :goto_f
    move-object/from16 v24, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v17

    move-object/from16 v29, v6

    invoke-virtual/range {v24 .. v29}, LX/031C;->LJFF(Lcom/bytedance/android/livesdk/model/Gift;LX/0YnF;Ljava/lang/String;ZLX/15h3;)V

    return-void
.end method

.method public final LJ()V
    .locals 10

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZJ:LX/15sQ;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->animation:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;->assets:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    const/4 v6, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {p0, v1}, LX/031C;->LIZIZ(LX/15sQ;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v1, LX/15sQ;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    iget-object v3, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v3, :cond_1

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v5, p0, LX/031C;->LLJJIJIL:LX/1WeR;

    if-eqz v5, :cond_6

    new-instance v4, LX/0YnB;

    invoke-direct {v4, p0, v8, v0, v1}, LX/0YnB;-><init>(LX/031C;Ljava/lang/String;J)V

    new-instance v8, LX/0YnC;

    invoke-direct {v8, p0}, LX/0YnC;-><init>(LX/031C;)V

    iget-boolean v0, v5, LX/1WeR;->LIZJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v3, v5, LX/1WeR;->LIZJ:Z

    iget v0, v5, LX/1WeR;->LIZIZ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, LX/1WeR;->LIZIZ:I

    iget-object v0, v5, LX/1WeR;->LIZ:LX/0353;

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, v5, LX/1WeR;->LIZ:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v7, v1, LX/0SeC;->LIZLLL:Ljava/lang/String;

    iput v3, v1, LX/0SeC;->LJI:I

    iput-boolean v3, v1, LX/0SeC;->LJFF:Z

    iput-boolean v3, v1, LX/0SeC;->LJIILIIL:Z

    new-instance v0, LX/1WeQ;

    invoke-direct {v0, v2, v5, v4, v8}, LX/1WeQ;-><init>(ILX/1WeR;LX/0YnB;LX/0YnC;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, v5, LX/1WeR;->LIZLLL:LX/0SeC;

    iput-boolean v3, v1, LX/0SeC;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/031C;->LLJJIJIL:LX/1WeR;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1WeR;->LIZ()V

    :cond_9
    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void

    :cond_a
    move-object v9, v7

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, LX/0YnC;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/model/Gift;LX/0YnF;Ljava/lang/String;ZLX/15h3;)V
    .locals 25

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_0
    const-string v10, "convenient_icon"

    const-string v11, ""

    const-string v12, "click"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v3, v0, LX/0TA8;->LIZ:LX/15YY;

    const/4 v14, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0YnF;->LIZIZ:Ljava/util/Map;

    iget-wide v0, v0, LX/0YnF;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_1
    move-object/from16 v0, p5

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15h3;->LIZIZ:Ljava/lang/String;

    :goto_2
    const v24, 0x8f400

    const/4 v8, 0x1

    move/from16 v9, p4

    move-object/from16 v15, p3

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v24}, LX/0SfQ;->LJJJJ(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/15Wp;LX/15YY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    const/16 v22, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput-object v0, p0, LX/031C;->LLJJLIIIJLLLLLLLZ:LX/15h3;

    if-eqz p1, :cond_1

    const-class v0, LX/0SJ7;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/031C;->LLJJJJ:Z

    iget-object v0, p0, LX/031C;->LLJJIJIL:LX/1WeR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WeR;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/031C;->LJII()V

    invoke-virtual {p0}, LX/031C;->LJ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 12

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZJ:LX/15sQ;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v6, LX/0YnF;

    invoke-static {v1}, LX/031C;->LIZ(LX/15sQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/15sQ;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-wide v3, v1, LX/15sQ;->LJFF:J

    invoke-direct {v6, v5, v0, v3, v4}, LX/0YnF;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    :goto_0
    iput-object v6, p0, LX/031C;->LLJJL:LX/0YnF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "updateRevenueIconAndText, bottomColorStyle = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/031C;->LLJJJJJIL:LX/0SO4;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LiveFastRevenueView"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/00fM;->d5(LX/0353;F)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v2

    goto :goto_0

    :cond_3
    iget-object v4, v1, LX/15sQ;->LJ:LX/15aM;

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    iget v0, v1, LX/15sQ;->LJII:I

    invoke-static {v0}, LX/1WJq;->LIZ(I)Z

    move-result v5

    iget-boolean v0, p0, LX/031C;->LLJJJJ:Z

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/031C;->LLJJJIL:LX/0329;

    if-eqz v3, :cond_4

    const v0, 0x7f1167d8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, LX/031C;->LLJJJIL:LX/0329;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget-object v3, v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, LX/00fM;->d5(LX/0353;F)V

    :cond_6
    const/4 v4, 0x0

    if-eqz v3, :cond_e

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    iput v4, v3, LX/0IuC;->LJIJJ:I

    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_7
    :goto_2
    iget-object v3, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_3
    iget-object v6, p0, LX/031C;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v6, :cond_8

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-virtual {p0, v1}, LX/031C;->LIZIZ(LX/15sQ;)Z

    move-result v0

    sput-boolean v0, LX/0SbW;->LJ:Z

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v5

    iget-object v6, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v7, "show"

    invoke-static {v1}, LX/031C;->LIZ(LX/15sQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/15sQ;->LIZIZ:Ljava/util/Map;

    iget-wide v0, v1, LX/15sQ;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-boolean v0, LX/0SbW;->LJ:Z

    if-eqz v0, :cond_b

    const-string v4, "1"

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_active_icon"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->jf0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v0, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v0, v2}, LX/0SgB;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_9
    iput-object v2, p0, LX/031C;->LLJJJJLIIL:Ljava/lang/Long;

    :cond_a
    return-void

    :cond_b
    const-string v4, "0"

    goto :goto_5

    :cond_c
    move-object v0, v2

    goto :goto_4

    :cond_d
    move-object v3, v2

    goto :goto_3

    :cond_e
    if-eqz v5, :cond_13

    iget-object v0, p0, LX/031C;->LLJJJJJIL:LX/0SO4;

    sget-object v3, LX/0rjZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/high16 v6, 0x3f400000    # 0.75f

    const-string/jumbo v7, "ttlive_icon_recharge_discount_gray.png"

    const-string/jumbo v5, "tiktok_live_interaction_demand_11"

    const/4 v8, 0x1

    if-eq v3, v8, :cond_12

    const/4 v0, 0x2

    const-string/jumbo v4, "ttlive_icon_recharge_discount_full_color.png"

    if-eq v3, v0, :cond_11

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    iget-object v4, p0, LX/031C;->LLJJIJI:LX/0353;

    const-string/jumbo v3, "tiktok_live_watch_resource"

    const-string/jumbo v0, "tiktok_live_revenue_normal_1"

    invoke-static {v3, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "ttlive_fast_welcome_pack_icon.png"

    invoke-static {v4, v3, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    iget-object v3, p0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_10

    const-class v0, LX/0iVa;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_10

    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    invoke-static {v0, v5, v4}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    invoke-static {v0, v5, v7}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->d5(LX/0353;F)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    invoke-static {v0, v5, v4}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    invoke-static {v0, v5, v7}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->d5(LX/0353;F)V

    goto/16 :goto_2

    :cond_13
    iget-object v0, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, LX/031C;->LLJJJIL:LX/0329;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/031C;->LLJJL:LX/0YnF;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0YnF;->LIZJ:J

    const-wide/16 v1, 0x17c

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/031C;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/031C;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    if-nez v2, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {}, LX/15xr;->LJIIJJI()V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getTooltipAnchorView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getTpFocusStatus()LX/15h3;
    .locals 1

    iget-object v0, p0, LX/031C;->LLJJLIIIJLLLLLLLZ:LX/15h3;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/031C;->LLJJIJIL:LX/1WeR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WeR;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/031C;->LLJJIJI:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    return-void
.end method

.method public final setBottomColorStyle(LX/0SO4;)V
    .locals 0

    iput-object p1, p0, LX/031C;->LLJJJJJIL:LX/0SO4;

    invoke-virtual {p0}, LX/031C;->LJII()V

    return-void
.end method

.method public final setTpFocusStatus(LX/15h3;)V
    .locals 0

    iput-object p1, p0, LX/031C;->LLJJLIIIJLLLLLLLZ:LX/15h3;

    return-void
.end method
