.class public final LX/10bz;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/follow/widget/FollowBigWidgetProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/follow/widget/FollowBigWidgetProvider;)V
    .locals 0

    iput-object p1, p0, LX/10bz;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/10bz;->LLJJIJI:Lcom/ss/android/ugc/aweme/follow/widget/FollowBigWidgetProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    const-string v18, "FollowBigWidgetProvider@e720.updateWidget$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/10bz;->LL:Landroid/content/Context;

    if-eqz v1, :cond_c

    iget-object v8, v0, LX/10bz;->LLJJIJI:Lcom/ss/android/ugc/aweme/follow/widget/FollowBigWidgetProvider;

    invoke-static {v1}, LX/0JEj;->LJI(Landroid/content/Context;)[I

    move-result-object v3

    array-length v0, v3

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    array-length v7, v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_c

    aget v5, v3, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v4

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f0d1432

    invoke-direct {v0, v10, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget v9, LX/0JEj;->LIZIZ:I

    if-lez v9, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    :goto_1
    const v14, 0x7f0a2f88

    const/16 v13, 0x8

    const v10, 0x7f0a2f81

    const/16 v16, 0x12

    if-eqz v9, :cond_3

    invoke-static {}, LX/0JEj;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    const-string v9, "follow_anchor_live_num"

    invoke-virtual {v11, v9, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v11, "tiktok_live_watch_resource"

    const-string v9, "tiktok_live_outside_demand_1"

    invoke-static {v11, v9}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "live_big_widget_default_bg.png"

    invoke-static {v11, v9}, LX/0OGe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    const/4 v9, 0x0

    invoke-static {v15, v12, v11, v9}, LX/00h5;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    :goto_2
    invoke-virtual {v0, v10, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v14, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v11, :cond_0

    const v9, 0x7f0a3a26

    invoke-virtual {v0, v9, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    iput v12, v11, LX/05Dm;->LIZIZ:I

    iput v9, v11, LX/05Dm;->LIZJ:I

    const v9, 0x7f010625

    iput v9, v11, LX/05Dm;->LIZ:I

    invoke-virtual {v11, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    invoke-static {v9}, LX/0cBL;->LIZIZ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)Landroid/graphics/Bitmap;

    move-result-object v11

    const v9, 0x7f0a3a27

    invoke-virtual {v0, v9, v11}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v9

    const v11, 0x7f0a8fe4

    const v12, 0x7f0a8fe3

    if-nez v9, :cond_1

    const v9, 0x7f116122

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v12, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v9, 0x7f116121

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_3
    invoke-static {v6, v1}, LX/0JEj;->LIZLLL(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_4

    :cond_1
    const v9, 0x7f11611d

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v12, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v9, 0x7f11611e

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0, v10, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v14, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v9, 0x7f116120

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f0a8fe5

    invoke-virtual {v0, v9, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    iput v11, v10, LX/05Dm;->LIZIZ:I

    iput v9, v10, LX/05Dm;->LIZJ:I

    const v9, 0x7f010625

    iput v9, v10, LX/05Dm;->LIZ:I

    invoke-virtual {v10, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    invoke-static {v9}, LX/0cBL;->LIZIZ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)Landroid/graphics/Bitmap;

    move-result-object v10

    const v9, 0x7f0a3a28

    invoke-virtual {v0, v9, v10}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    sget v9, LX/0JEj;->LIZIZ:I

    const v12, 0x7f0a2f82

    const v11, 0x7f0a2f87

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4

    invoke-virtual {v0, v11, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v12, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v10, 0x40

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v21

    sget-object v9, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XhO;

    iget-object v10, v9, LX/0XhO;->LIZJ:Ljava/lang/String;

    const/16 v9, 0x22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    int-to-float v9, v9

    const v23, 0x7f0a3a29

    move-object/from16 v19, v1

    move-object/from16 v22, v10

    move/from16 v24, v5

    move/from16 v25, v9

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0JEj;->LJII(Landroid/content/Context;IILjava/lang/String;IIFLandroid/widget/RemoteViews;)V

    invoke-static {v6, v1}, LX/0JEj;->LIZLLL(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v10

    const v9, 0x7f0a2d55

    invoke-virtual {v0, v9, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object v9, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XhO;

    const v9, 0x7f0a9191

    invoke-static {v0, v9, v10}, LX/0JEj;->LIZ(Landroid/widget/RemoteViews;ILX/0XhO;)V

    sget-object v9, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XhO;

    iget-object v9, v9, LX/0XhO;->LIZLLL:Ljava/lang/String;

    const v11, 0x7f0a919f

    invoke-virtual {v0, v11, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v9, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XhO;

    iget-object v9, v9, LX/0XhO;->LJ:Ljava/lang/String;

    const v10, 0x7f0a919e

    invoke-virtual {v0, v10, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v6, v1}, LX/0JEj;->LIZLLL(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v6, v1}, LX/0JEj;->LIZLLL(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0, v11, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v12, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v17, 0x38

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v21

    sget-object v10, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XhO;

    iget-object v11, v10, LX/0XhO;->LIZJ:Ljava/lang/String;

    const/16 v16, 0x1c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    int-to-float v10, v10

    const v23, 0x7f0a3a87

    move-object/from16 v19, v1

    move-object/from16 v22, v11

    move/from16 v24, v5

    move/from16 v25, v10

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0JEj;->LJII(Landroid/content/Context;IILjava/lang/String;IIFLandroid/widget/RemoteViews;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v21

    sget-object v11, LX/0JEj;->LIZJ:Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XhO;

    iget-object v11, v10, LX/0XhO;->LIZJ:Ljava/lang/String;

    const v23, 0x7f0a3a88

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    int-to-float v10, v10

    move-object/from16 v19, v1

    move-object/from16 v22, v11

    move/from16 v24, v5

    move/from16 v25, v10

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0JEj;->LJII(Landroid/content/Context;IILjava/lang/String;IIFLandroid/widget/RemoteViews;)V

    sget-object v10, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XhO;

    iget-object v11, v10, LX/0XhO;->LIZLLL:Ljava/lang/String;

    const v10, 0x7f0a3a8a

    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v10, LX/0JEj;->LIZJ:Ljava/util/List;

    const/4 v12, 0x1

    invoke-static {v10, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XhO;

    iget-object v11, v10, LX/0XhO;->LIZLLL:Ljava/lang/String;

    const v10, 0x7f0a3a8c

    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v6, v1}, LX/0JEj;->LIZLLL(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v11

    const v10, 0x7f0a2f84

    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v12, v1}, LX/0JEj;->LIZLLL(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v11

    const v10, 0x7f0a2f86

    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 v10, 0x2

    invoke-static {v10, v1}, LX/0JEj;->LIZLLL(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v11

    const v12, 0x7f0a2f85

    invoke-virtual {v0, v12, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 v15, 0x3

    invoke-static {v15, v1}, LX/0JEj;->LIZLLL(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v13

    const v11, 0x7f0a2f83

    invoke-virtual {v0, v11, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object v13, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v6, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XhO;

    if-eqz v14, :cond_5

    const v13, 0x7f0a8fe7

    invoke-static {v0, v13, v14}, LX/0JEj;->LIZ(Landroid/widget/RemoteViews;ILX/0XhO;)V

    :cond_5
    sget-object v14, LX/0JEj;->LIZJ:Ljava/util/List;

    const/4 v13, 0x1

    invoke-static {v13, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XhO;

    if-eqz v14, :cond_6

    const v13, 0x7f0a8fe9

    invoke-static {v0, v13, v14}, LX/0JEj;->LIZ(Landroid/widget/RemoteViews;ILX/0XhO;)V

    :cond_6
    sget-object v13, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v10, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XhO;

    if-eqz v14, :cond_7

    const v13, 0x7f0a8fe8

    invoke-static {v0, v13, v14}, LX/0JEj;->LIZ(Landroid/widget/RemoteViews;ILX/0XhO;)V

    :cond_7
    sget-object v13, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v15, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XhO;

    if-eqz v14, :cond_8

    const v13, 0x7f0a8fe6

    invoke-static {v0, v13, v14}, LX/0JEj;->LIZ(Landroid/widget/RemoteViews;ILX/0XhO;)V

    :cond_8
    if-eq v9, v10, :cond_a

    if-eq v9, v15, :cond_9

    invoke-virtual {v0, v12, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v11, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v21

    sget-object v6, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhO;

    iget-object v11, v6, LX/0XhO;->LIZJ:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    const v10, 0x7f0a3a8b

    const v23, 0x7f0a3a86

    const/4 v9, 0x2

    move-object/from16 v19, v1

    move-object/from16 v22, v11

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0JEj;->LJII(Landroid/content/Context;IILjava/lang/String;IIFLandroid/widget/RemoteViews;)V

    sget-object v6, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhO;

    iget-object v6, v6, LX/0XhO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v10, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v12

    sget-object v9, LX/0JEj;->LIZJ:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhO;

    iget-object v9, v6, LX/0XhO;->LIZJ:Ljava/lang/String;

    const v14, 0x7f0a3a85

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    move-object v10, v1

    move-object v13, v9

    move v15, v5

    move/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0JEj;->LJII(Landroid/content/Context;IILjava/lang/String;IIFLandroid/widget/RemoteViews;)V

    sget-object v9, LX/0JEj;->LIZJ:Ljava/util/List;

    const/4 v6, 0x3

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhO;

    iget-object v9, v6, LX/0XhO;->LIZLLL:Ljava/lang/String;

    const v6, 0x7f0a3a89

    invoke-virtual {v0, v6, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    const/4 v10, 0x2

    const/4 v6, 0x0

    const v9, 0x7f0a3a8b

    invoke-virtual {v0, v12, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v6, 0x8

    invoke-virtual {v0, v11, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v21

    sget-object v6, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhO;

    iget-object v11, v6, LX/0XhO;->LIZJ:Ljava/lang/String;

    const v23, 0x7f0a3a86

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    move-object/from16 v19, v1

    move-object/from16 v22, v11

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0JEj;->LJII(Landroid/content/Context;IILjava/lang/String;IIFLandroid/widget/RemoteViews;)V

    sget-object v6, LX/0JEj;->LIZJ:Ljava/util/List;

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhO;

    iget-object v6, v6, LX/0XhO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v9, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    const/16 v9, 0x8

    const/4 v6, 0x4

    invoke-virtual {v0, v12, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v0, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_4
    :try_start_0
    invoke-virtual {v4, v5, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "FollowBigWidgetProvider"

    invoke-static {v0, v4}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
