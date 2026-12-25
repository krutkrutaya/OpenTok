.class public final LX/1Q38;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Q38;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Q38;->LIZ:Ljava/util/Map;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v1, LX/1Q38;->LIZIZ:Landroid/graphics/Paint;

    return-void
.end method

.method public static LIZ(Landroid/widget/RemoteViews;IIILX/1Q3D;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p4, LX/1Q3D;->LIZJ:Ljava/lang/String;

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetBubble.webp"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p4, LX/1Q3D;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p4, LX/1Q3D;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p4, LX/1Q3D;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0, p3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p4, LX/1Q3D;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public static LIZIZ(ILandroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float v1, v2, v1

    sget-object v0, LX/1Q38;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c87

    iput v0, v1, LX/05Dm;->LIZ:I

    iput p0, v1, LX/05Dm;->LIZIZ:I

    iput p0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object v4
.end method

.method public static LIZJ(ILandroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 20

    new-instance v1, Landroid/content/res/Configuration;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    const-string v0, "keva_repo_bonus_widget"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v10

    new-instance v6, LX/1Q3A;

    const-string v0, "main_title"

    const-string v5, ""

    invoke-virtual {v10, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    move-object v13, v5

    :cond_0
    const-string v0, "sub_title"

    invoke-virtual {v10, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    const-string v0, "balance_amount"

    invoke-virtual {v10, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v5

    :cond_2
    const-string v0, "bubble_info"

    invoke-virtual {v10, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0xa

    if-eqz v0, :cond_10

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_1
    const-string v0, "action_notice"

    invoke-virtual {v10, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_e

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    :goto_3
    const-string v0, "logistic_info"

    invoke-virtual {v10, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    :goto_5
    const-string v0, "bonus_center_schema"

    invoke-virtual {v10, v0, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object v15, v9

    move-object/from16 v16, v2

    move-object v13, v13

    move-object v14, v7

    move-object v12, v6

    invoke-direct/range {v12 .. v19}, LX/1Q3A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, LX/1Q38;->LIZ:Ljava/util/Map;

    monitor-enter v1

    goto/16 :goto_a

    :cond_a
    :try_start_0
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v17

    :goto_6
    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    invoke-virtual/range {v17 .. v17}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v15, LX/1Q3C;

    const-string v0, "logistic_title"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "logistic_desc"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "product_img"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "logistic_schema"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v15, v0, v11, v8, v1}, LX/1Q3C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Q3C;

    iget-object v0, v0, LX/1Q3C;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    :try_start_1
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v11

    :goto_8
    iget-boolean v0, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v8, LX/1Q3E;

    const-string v0, "action_txt"

    invoke-virtual {v14, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_color"

    invoke-virtual {v14, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v0}, LX/1Q3E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    :try_start_2
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v11

    :goto_9
    iget-boolean v0, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v8, LX/1Q3D;

    const-string v0, "bonus_amount"

    invoke-virtual {v14, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bubble_tooltip"

    invoke-virtual {v14, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bubble_img"

    invoke-virtual {v14, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v4, v1, v0}, LX/1Q3D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_a
    :try_start_3
    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f0d0bc9

    invoke-direct {v0, v10, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x18

    invoke-static {v1, v3}, LX/1Q38;->LIZIZ(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    const v14, 0x7f0a2588

    invoke-virtual {v0, v14, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v1, 0x20

    invoke-static {v1, v3}, LX/1Q38;->LIZIZ(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v10

    const v1, 0x7f0a256d

    invoke-virtual {v0, v1, v10}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3f

    const/4 v10, 0x1

    :goto_b
    const v1, 0x7f111fa9

    if-eqz v10, :cond_3e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const v12, 0x7f0a2587

    invoke-virtual {v0, v12, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetBackground.png"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3d

    const/16 v16, 0x1

    :goto_d
    const v11, 0x7f0a2564

    const v15, 0x7f0a2563

    const v10, 0x7f0a2586

    const/16 v1, 0x8

    if-nez v16, :cond_1b

    invoke-virtual {v0, v12, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v14, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v11, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v10, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v15, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2567

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2565

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2566

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2572

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2576

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2569

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a256b

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2571

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_12

    const v1, 0x7f111fa9

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_12
    const v1, 0x7f0a256f

    invoke-virtual {v0, v1, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a256d

    invoke-virtual {v0, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a256c

    invoke-virtual {v0, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f111fa7

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2192"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0a256e

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/high16 v8, 0x14000000

    const/high16 v7, 0xc000000

    :goto_f
    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v1, p0

    if-lez v1, :cond_19

    int-to-float v2, v1

    const/high16 v1, 0x431e0000    # 158.0f

    div-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_10
    cmpg-float v1, v9, v4

    const v5, 0x7f0a2570

    if-gez v1, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "oneplus"

    const-string v4, "heytap"

    const-string v2, "oppo"

    const-string v1, "realme"

    filled-new-array {v2, v1, v11, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_17

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_13
    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_14

    const-string v1, "setScaleX"

    invoke-virtual {v0, v5, v1, v9}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    const-string v1, "setScaleY"

    invoke-virtual {v0, v5, v1, v9}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    :cond_14
    iget-object v4, v6, LX/1Q3A;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x1

    :goto_12
    if-eqz v1, :cond_15

    const-string v4, "aweme://ec/mall?enter_from=mall&enter_method=bonus_widget&previous_page=bonus_widget&mall_extra_info=%7B%22mall_out_source%22%3A%22widget.banner.out_of_app%22%2C%22mall_landing_page%22%3A%22mallfullbonus%22%2C%22mall_homepage_visited_type%22%3A%222%22%2C%22bcm_nova_delivery_id%22%3A%227658106092190499088%22%7D&landing_deeplink=aweme%3A%2F%2Froma_redirect%2F%3Fspark_page%3Dbonus-home%26previous_page%3Dbonus_widget%26enter_from%3Dmall%26enter_method%3Dbonus_widget%26source_previous_page%3Dbonus_widget%26trackParams%3D%257B%2522enter_method%2522%253A%2522bonus_widget%2522%257D&landing_enter_from=%7B%22enable_dynamic%22%3A1%7D&after_landing_draw=1"

    :cond_15
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetLaunchActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetLaunchActivity;

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_schema"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-object v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_12

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    goto :goto_11

    :cond_19
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1b
    const v13, 0x7f0a256e

    const/4 v15, 0x0

    invoke-virtual {v0, v12, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v14, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v12, 0x7f0a256f

    invoke-virtual {v0, v12, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v12, 0x7f0a256d

    invoke-virtual {v0, v12, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v12, 0x7f0a256c

    invoke-virtual {v0, v12, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v13, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-string v12, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetBackground.png"

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_3c

    invoke-virtual {v0, v11, v12}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v11, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_13
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const v12, 0x7f111fa8

    if-eqz v1, :cond_2e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v0, v10, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v4, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    :goto_15
    if-eqz v1, :cond_1c

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1c
    invoke-virtual {v0, v10, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_1d
    const v12, 0x7f0a2586

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v1, 0x8

    const v9, 0x7f0a256e

    const v7, 0x7f0a2563

    move-object v11, v0

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    invoke-virtual {v0, v9, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0a2567

    invoke-virtual {v0, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0a2569

    invoke-virtual {v0, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0a256b

    invoke-virtual {v0, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0a2565

    invoke-virtual {v0, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0a2566

    invoke-virtual {v0, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0a2572

    invoke-virtual {v0, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v7, 0x7f0a2576

    invoke-virtual {v0, v7, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v7, 0x1

    xor-int/lit8 v9, v8, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v7, :cond_2a

    const/4 v7, 0x2

    if-ne v8, v7, :cond_1e

    if-eqz v9, :cond_29

    const v7, 0x7f0a2565

    invoke-virtual {v0, v7, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v8, 0x7f0a257c

    const v9, 0x7f0a257b

    const v10, 0x7f0a257a

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Q3D;

    move-object v7, v0

    move-object v11, v4

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/1Q38;->LIZ(Landroid/widget/RemoteViews;IIILX/1Q3D;Ljava/util/Map;)V

    const v8, 0x7f0a2582

    const v9, 0x7f0a2581

    const v10, 0x7f0a2580

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q3D;

    move-object v7, v0

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/1Q38;->LIZ(Landroid/widget/RemoteViews;IIILX/1Q3D;Ljava/util/Map;)V

    :cond_1e
    :goto_16
    const/high16 v7, 0xc000000

    :cond_1f
    :goto_17
    iget-object v2, v6, LX/1Q3A;->LJFF:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x7f0a2571

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_20
    const/high16 v8, 0x14000000

    goto/16 :goto_f

    :cond_21
    const v10, 0x7f0a2571

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v10}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    iget-object v2, v6, LX/1Q3A;->LJFF:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_28

    const/16 v2, 0xbb8

    :goto_18
    const-string v1, "setFlipInterval"

    invoke-virtual {v0, v10, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Q3C;

    new-instance v9, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0d0bca

    invoke-direct {v9, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v2, v8, LX/1Q3C;->LIZ:Ljava/lang/String;

    const v1, 0x7f0a258c

    invoke-virtual {v9, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v2, 0x7f0a258b

    iget-object v1, v8, LX/1Q3C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, v8, LX/1Q3C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    const/4 v1, 0x1

    :goto_1a
    if-nez v1, :cond_22

    const/4 v2, 0x0

    :cond_22
    if-eqz v2, :cond_26

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_1b
    if-eqz v2, :cond_23

    const v1, 0x7f0a2589

    invoke-virtual {v9, v1, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_23
    iget-object v1, v8, LX/1Q3C;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const/4 v1, 0x1

    :goto_1c
    if-eqz v1, :cond_24

    iget-object v8, v8, LX/1Q3C;->LIZLLL:Ljava/lang/String;

    add-int/lit16 v4, v4, 0x3e8

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetLaunchActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetLaunchActivity;

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_schema"

    invoke-virtual {v2, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v3, v4, v2, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v1, 0x7f0a258a

    invoke-virtual {v9, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_24
    invoke-virtual {v0, v10, v9}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    move v4, v11

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    goto :goto_1c

    :cond_26
    const/4 v2, 0x0

    goto :goto_1b

    :cond_27
    const/4 v1, 0x0

    goto :goto_1a

    :cond_28
    const v2, 0x7fffffff

    goto/16 :goto_18

    :cond_29
    const v7, 0x7f0a2566

    invoke-virtual {v0, v7, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v8, 0x7f0a257f

    const v9, 0x7f0a257e

    const v10, 0x7f0a257d

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Q3D;

    move-object v7, v0

    move-object v11, v4

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/1Q38;->LIZ(Landroid/widget/RemoteViews;IIILX/1Q3D;Ljava/util/Map;)V

    const v8, 0x7f0a2585

    const v9, 0x7f0a2584

    const v10, 0x7f0a2583

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q3D;

    move-object v7, v0

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/1Q38;->LIZ(Landroid/widget/RemoteViews;IIILX/1Q3D;Ljava/util/Map;)V

    goto/16 :goto_16

    :cond_2a
    if-eqz v9, :cond_2b

    const v7, 0x7f0a2576

    invoke-virtual {v0, v7, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v8, 0x7f0a2579

    const v9, 0x7f0a2578

    const v10, 0x7f0a2577

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q3D;

    move-object v7, v0

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/1Q38;->LIZ(Landroid/widget/RemoteViews;IIILX/1Q3D;Ljava/util/Map;)V

    goto/16 :goto_16

    :cond_2b
    const v7, 0x7f0a2572

    invoke-virtual {v0, v7, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v8, 0x7f0a2575

    const v9, 0x7f0a2574

    const v10, 0x7f0a2573

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Q3D;

    move-object v7, v0

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/1Q38;->LIZ(Landroid/widget/RemoteViews;IIILX/1Q3D;Ljava/util/Map;)V

    goto/16 :goto_16

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2d
    const/16 v1, 0x8

    goto/16 :goto_14

    :cond_2e
    const v11, 0x7f0a2586

    const v10, 0x7f0a2566

    const v8, 0x7f0a2563

    const/high16 v7, 0xc000000

    const/16 v1, 0x8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_34

    const/4 v2, 0x1

    :goto_1d
    if-eqz v2, :cond_3b

    invoke-virtual {v0, v13, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v11, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2565

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v10, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2572

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2576

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2569

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_33

    const/4 v2, 0x1

    :goto_1e
    if-eqz v2, :cond_2f

    const-string v9, "0"

    :cond_2f
    invoke-virtual {v0, v8, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1Q3E;

    iget-object v2, v2, LX/1Q3E;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    const/4 v2, 0x1

    :goto_1f
    if-eqz v2, :cond_30

    :goto_20
    check-cast v4, LX/1Q3E;

    if-eqz v4, :cond_36

    const/4 v8, 0x0

    const v2, 0x7f0a2567

    invoke-virtual {v0, v2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v2, v4, LX/1Q3E;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u2192"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0a2568

    invoke-virtual {v0, v8, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v9, v4, LX/1Q3E;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_35

    goto :goto_21

    :cond_31
    const/4 v2, 0x0

    goto :goto_1f

    :cond_32
    const/4 v4, 0x0

    goto :goto_20

    :cond_33
    const/4 v2, 0x0

    goto :goto_1e

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_1d

    :goto_21
    :try_start_4
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    const/4 v2, 0x0

    goto :goto_22

    :cond_35
    const/4 v2, 0x1

    :goto_22
    if-nez v2, :cond_37

    invoke-static {v9}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_23
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_36
    const v2, 0x7f0a2567

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_26

    :catch_0
    :cond_37
    const/4 v2, 0x0

    :goto_23
    if-nez v2, :cond_39

    const v2, 0x7f0600b7

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_39

    const/high16 v2, -0x1000000

    :goto_24
    invoke-virtual {v0, v8, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    iget-object v2, v6, LX/1Q3A;->LJFF:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v9, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_38

    const/4 v2, 0x0

    :goto_25
    const v9, 0x7f0a2567

    const/4 v10, 0x0

    move-object v8, v0

    move v11, v2

    move v12, v10

    move v13, v10

    invoke-virtual/range {v8 .. v13}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :goto_26
    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetBottomMoney.webp"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_3a

    iget-object v2, v6, LX/1Q3A;->LJFF:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz v4, :cond_3a

    const v4, 0x7f0a256b

    invoke-virtual {v0, v4, v8}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_17

    :cond_38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v9, v2, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    goto :goto_25

    :cond_39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_24

    :cond_3a
    const v2, 0x7f0a256b

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_17

    :cond_3b
    const/4 v2, 0x0

    invoke-virtual {v0, v13, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v11, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/4 v4, 0x0

    move-object v12, v0

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    invoke-virtual {v0, v8, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2567

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2565

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v10, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2572

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2576

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a256b

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a2569

    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetDefaultBubble.webp"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1f

    const v2, 0x7f0a256a

    invoke-virtual {v0, v2, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto/16 :goto_17

    :cond_3c
    invoke-virtual {v0, v11, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_13

    :cond_3d
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_3e
    move-object v1, v13

    goto/16 :goto_c

    :cond_3f
    const/4 v10, 0x0

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Ljava/util/Map;)V
    .locals 2

    sget-object v1, LX/1Q38;->LIZ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(Landroid/content/Context;)V
    .locals 11

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v9

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetProvider;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetProvider"

    :goto_0
    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v8

    array-length v0, v8

    const/4 v7, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    array-length v6, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    aget v4, v8, v5

    invoke-virtual {v9, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "appWidgetMinWidth"

    const/16 v1, 0x9e

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "appWidgetMinHeight"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "appWidgetMaxWidth"

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "appWidgetMaxHeight"

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v1, v3, :cond_2

    move v3, v1

    :cond_2
    if-le v0, v2, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, p0}, LX/1Q38;->LIZJ(ILandroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
