.class public final LX/1Q4D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q4D;

.field public static final LIZIZ:J

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/1Q4H;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/02zH;

.field public static LJI:LX/1Q4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Q4D;

    invoke-direct {v0}, LX/1Q4D;-><init>()V

    sput-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/1Q4D;->LIZIZ:J

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Q4D;->LIZJ:LX/03SV;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/1Q4D;->LIZLLL:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/1Q4D;->LJ:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Q4D;->LJFF:LX/02zH;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/1Q4E;->LL:LX/1Q4E;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;)V
    .locals 10

    sget-object v0, LX/1Q4D;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Q4H;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    move v5, p1

    new-instance v6, Landroid/widget/RemoteViews;

    move-object v8, p0

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0d015f

    invoke-direct {v6, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0a4558

    invoke-virtual {v6, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a4584

    const/16 v1, 0x8

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a4583

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a448e

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a8fa5

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;->itemTag:Ljava/lang/String;

    const v0, 0x7f0a95cd

    invoke-static {v6, v0, v1}, LX/1Q4D;->LJIIIZ(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;->caption:Ljava/lang/String;

    const v0, 0x7f0a95ce

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;->deepLink:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1Q4D;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a6fb9

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_0
    invoke-static {v8}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;->coverUrl:Ljava/lang/String;

    new-instance v4, LX/1Q4G;

    invoke-direct/range {v4 .. v9}, LX/1Q4G;-><init>(ILandroid/widget/RemoteViews;LX/1Q4H;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v8, v0, v4}, LX/10MK;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0BJW;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind suggested widget data failed, appWidgetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v9, v7, v3}, LX/1Q4D;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS114S0110000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS114S0110000_39_I1;-><init>(LX/1Q4H;ZI)V

    invoke-static {v1}, LX/1Q4D;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 11

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_1

    const-string v0, "suggest_video_s"

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJI(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "extra_jump_type"

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "extra_ug_launch_url"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "extra_aweme_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-interface {v1, p0, v0, v2}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZIZ(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {p0, v1}, LX/1Q4D;->LIZLLL(Landroid/content/Context;Z)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;Z)Landroid/app/PendingIntent;
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_1

    const-string v0, "suggest_video_s"

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJI(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    const/16 v1, 0xf

    :goto_0
    const-string v0, "extra_jump_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-class v5, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-interface {v1, p0, v0, v2}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZIZ(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(JLcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;[ILandroid/content/Context;Ljava/lang/Exception;LX/1LYo;)V
    .locals 7

    if-nez p2, :cond_0

    invoke-static {}, LX/1Q4F;->LIZJ()Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    move-result-object p2

    :cond_0
    const-wide/16 v1, 0x1

    cmp-long v0, v1, p0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gtz v0, :cond_2

    sget-wide v1, LX/1Q4D;->LIZIZ:J

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p6, p4, p3, p2}, LX/1LYo;->LIZJ(Landroid/content/Context;[ILcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "suggest_video_widget handleNoData, ex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length p1, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_4

    aget p2, p3, v3

    :try_start_0
    invoke-static {p4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "tr_app_widget_from"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveFrom failed, appWidgetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez p5, :cond_5

    const-string v4, "empty_response"

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=skip_smart_suggestions_empty, appWidgetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", from=1, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string v4, "network_error"

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p4, v5, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    invoke-interface {p6, v1}, LX/1LYo;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public static LJI(LX/1Q4H;ZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Q4H;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Q4H;->LJIIJJI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/1Q4D;->LJI:LX/1Q4H;

    if-ne v0, p0, :cond_2

    sput-object v1, LX/1Q4D;->LJI:LX/1Q4H;

    :cond_2
    iget-object v0, p0, LX/1Q4H;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1Q4H;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish suggested widget update, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", successImages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Q4H;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedImages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Q4H;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingImages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Q4H;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "suggested widget finish callback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1Q4D;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v0, LX/1Q4D;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw v1

    :catch_1
    move-exception v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    throw v1
.end method

.method public static LJIIIIZZ(LX/1Q4H;)V
    .locals 8

    iget-object v0, p0, LX/1Q4H;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/1Q4H;->LJIIIZ:Landroid/content/Context;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/1Q4H;->LJIIJ:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1Q4H;->LJII:Ljava/util/LinkedHashSet;

    iget-object v7, p0, LX/1Q4H;->LJIIIIZZ:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Q4H;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/1Q4H;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    new-instance v0, LX/1LYl;

    invoke-direct {v0, v5, v4, v2}, LX/1LYl;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;Ljava/util/List;)V

    sget-object v2, LX/1Q4D;->LIZJ:LX/03SV;

    new-instance v1, LX/1LYk;

    invoke-direct {v1, v0, p0, v3}, LX/1LYk;-><init>(LX/1LYl;LX/1Q4H;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    return-void
.end method

.method public static LJIIIZ(Landroid/widget/RemoteViews;ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<b>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</b>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static LJIIJ(Landroid/content/Context;Z[I)V
    .locals 16

    move-object/from16 v6, p2

    array-length v5, v6

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget v3, v6, v4

    new-instance v2, Landroid/widget/RemoteViews;

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0d015f

    invoke-direct {v2, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0a4558

    const/16 v1, 0x8

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a4584

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a448e

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f0a4583

    invoke-virtual {v2, v0, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a8fa5

    invoke-virtual {v2, v1, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v0, 0x7f111aa2

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Q4D;->LJIIIZ(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    const-class v8, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_0

    const-string v0, "suggest_video_s"

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJI(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v1, "extra_jump_type"

    const/4 v0, 0x3

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-class v10, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-interface {v1, v7, v0, v8}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZIZ(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_1
    const v0, 0x7f0a6fb9

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v7, v9}, LX/1Q4D;->LIZLLL(Landroid/content/Context;Z)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static LJIIJJI(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z[I)Z
    .locals 11

    const/4 v1, 0x0

    move-object v6, p3

    move-object v10, p1

    if-eqz v6, :cond_1

    array-length v0, v6

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Q4P;->LIZ()Z

    move-result v0

    move v7, p2

    move-object v5, p0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, LX/1LYn;

    invoke-direct {v8, v0, v10}, LX/1LYn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1Q4D;->LIZJ:LX/03SV;

    new-instance v4, LX/1LXu;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/1LXu;-><init>(Landroid/content/Context;[IZLX/1LYo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v3

    :cond_0
    invoke-static {v5}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/AwS59S0310000_39_I1;

    const/4 p2, 0x0

    move p0, v7

    move-object p1, v6

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS59S0310000_39_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z[II)V

    sget-object v0, LX/1Q4D;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final LJFF(Landroid/content/Context;[IZLX/1LYo;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[IZ",
            "LX/1LYo;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v4, p5

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    instance-of v1, v4, LX/1LYm;

    if-eqz v1, :cond_0

    move-object v11, v4

    check-cast v11, LX/1LYm;

    iget v3, v11, LX/1LYm;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/1LYm;->LLJJJJJIL:I

    :goto_0
    iget-object v6, v11, LX/1LYm;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, LX/1LYm;->LLJJJJJIL:I

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_1

    iget-wide v1, v11, LX/1LYm;->LLJJJ:J

    iget-object v3, v11, LX/1LYm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    iget-object v8, v11, LX/1LYm;->LLJJIJIIJIL:LX/1LYo;

    iget-object v7, v11, LX/1LYm;->LLJJIJI:[I

    iget-object v0, v11, LX/1LYm;->LL:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v11, LX/1LYm;

    move-object/from16 v1, p0

    invoke-direct {v11, v1, v4}, LX/1LYm;-><init>(LX/1Q4D;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_14

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v7, v1}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Landroid/content/Context;[II)V

    invoke-interface {v8, v2}, LX/1LYo;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    invoke-interface {v8}, LX/1LYo;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-interface {v1, v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v7, v1}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Landroid/content/Context;[II)V

    invoke-interface {v8, v2}, LX/1LYo;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    invoke-interface {v8}, LX/1LYo;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, LX/09U6;->LJIIIIZZ:Ljava/util/Set;

    sget-object v1, LX/09U6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v7, v1}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/content/Context;[II)V

    invoke-interface {v8, v2}, LX/1LYo;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    invoke-interface {v8}, LX/1LYo;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/1Q4P;->LIZ()Z

    move-result v3

    const-wide/16 v5, 0x0

    if-nez v3, :cond_6

    invoke-static {}, LX/1Q4F;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v3, "keva_key_suggest_video_last_cache_time"

    invoke-virtual {v4, v3, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    :goto_2
    sub-long v1, v1, v16

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x1e

    goto/16 :goto_4

    :cond_6
    sget-object v15, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v15

    :try_start_1
    sget-object v3, LX/1Q4F;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v15

    goto :goto_2

    :cond_7
    :try_start_2
    sget-object v13, LX/1Q4F;->LJFF:Ljava/util/concurrent/FutureTask;

    if-nez v13, :cond_8

    new-instance v13, Ljava/util/concurrent/FutureTask;

    sget-object v3, LX/1Q4J;->LL:LX/1Q4J;

    invoke-direct {v13, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sput-object v13, LX/1Q4F;->LJFF:Ljava/util/concurrent/FutureTask;

    invoke-static {v13}, LX/1Q4F;->LIZIZ(Ljava/util/concurrent/FutureTask;)V

    :cond_8
    sget-wide v3, LX/1Q4F;->LJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v15

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :try_start_3
    invoke-static {v4}, LX/1Q4F;->LIZ(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-enter v15

    :try_start_4
    sget-object v3, LX/1Q4F;->LJFF:Ljava/util/concurrent/FutureTask;

    if-ne v3, v4, :cond_9

    sput-object v9, LX/1Q4F;->LJFF:Ljava/util/concurrent/FutureTask;

    :cond_9
    sget-wide v13, LX/1Q4F;->LJ:J

    cmp-long v3, v13, v18

    if-nez v3, :cond_a

    sget-object v3, LX/1Q4F;->LIZLLL:Ljava/lang/Long;

    if-nez v3, :cond_a

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, LX/1Q4F;->LIZLLL:Ljava/lang/Long;

    :cond_a
    sget-object v3, LX/1Q4F;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_b
    monitor-exit v15

    goto :goto_2

    :catchall_0
    sget-object v15, LX/1Q4F;->LIZJ:Ljava/lang/Object;

    monitor-enter v15

    :try_start_5
    sget-object v3, LX/1Q4F;->LJFF:Ljava/util/concurrent/FutureTask;

    if-ne v3, v4, :cond_c

    sput-object v9, LX/1Q4F;->LJFF:Ljava/util/concurrent/FutureTask;

    :cond_c
    sget-wide v13, LX/1Q4F;->LJ:J

    cmp-long v3, v13, v18

    if-nez v3, :cond_d

    const-wide/16 v3, 0x1

    add-long/2addr v13, v3

    sput-wide v13, LX/1Q4F;->LJ:J

    sput-object v9, LX/1Q4F;->LIZLLL:Ljava/lang/Long;

    :cond_d
    sget-object v3, LX/1Q4F;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_3

    :cond_e
    const-wide/16 v16, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    monitor-exit v15

    goto/16 :goto_2

    :goto_4
    :try_start_6
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v14

    const-string v3, "ug_widget_suggest_cache_minutes"

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    const/16 v3, 0x1e

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_11

    const/4 v3, 0x1

    :goto_6
    if-nez v3, :cond_f

    move-object v14, v9

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_10
    int-to-long v3, v4

    invoke-virtual {v13, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "suggest_video_widget cache deltaTime: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1Q4F;->LIZJ()Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    move-result-object v3

    sget-object v4, LX/1Q4Q;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    if-nez p3, :cond_12

    cmp-long v4, v1, v5

    if-lez v4, :cond_12

    cmp-long v4, v1, v13

    if-gez v4, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {v8, v0, v7, v3}, LX/1LYo;->LIZJ(Landroid/content/Context;[ILcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;)V

    invoke-interface {v8}, LX/1LYo;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    :try_start_7
    sget-object v4, LX/1Q3V;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v4}, LX/06j1;->LIZIZ()V

    :cond_13
    const-class v13, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v6, :cond_14

    const-string v5, "suggest_video"

    const-string v4, "suggest_video_s"

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iput-object v0, v11, LX/1LYm;->LL:Ljava/lang/Object;

    iput-object v7, v11, LX/1LYm;->LLJJIJI:[I

    iput-object v8, v11, LX/1LYm;->LLJJIJIIJIL:LX/1LYo;

    iput-object v3, v11, LX/1LYm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    iput-wide v1, v11, LX/1LYm;->LLJJJ:J

    iput v12, v11, LX/1LYm;->LLJJJJJIL:I

    sget-object v4, LX/0lsT;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/widget/api/ISuggestedVideoApi;

    const-string v5, ""

    const v4, 0x18a92

    invoke-interface {v6, v4, v5}, Lcom/ss/android/ugc/aweme/widget/api/ISuggestedVideoApi;->fetchSuggestVideos(ILjava/lang/String;)LX/064S;

    move-result-object v4

    invoke-static {v4, v11}, LX/0734;->LIZ(LX/064S;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_15

    return-object v10

    :cond_15
    :goto_7
    check-cast v6, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/1Q4F;->LJIIIZ(J)V

    if-eqz v6, :cond_16

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoResponse;->error:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoError;

    goto :goto_8

    :cond_16
    move-object v4, v9

    :goto_8
    if-eqz v4, :cond_23

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoResponse;->error:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoError;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoError;->code:Ljava/lang/String;

    const-string v4, "ok"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoResponse;->error:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoError;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoError;->message:Ljava/lang/String;

    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v5, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v0, v7, v4}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Landroid/content/Context;[II)V

    invoke-interface {v8, v5}, LX/1LYo;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_17
    sget-object v5, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;->Companion:LX/1Q4R;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoResponse;->data:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoData;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoData;->suggestVideos:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoItem;

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_18
    move-object v4, v9

    goto :goto_9

    :goto_a
    if-eqz v4, :cond_21

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoItem;->itemInfo:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoItemInfo;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoItem;->linkInfo:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoLinkInfo;

    if-eqz v6, :cond_19

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoItemInfo;->coverImage:Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoImage;

    if-eqz v4, :cond_19

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoImage;->url:Ljava/lang/String;

    goto :goto_b

    :cond_19
    move-object v11, v9

    :goto_b
    if-eqz v6, :cond_1a

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoItemInfo;->caption:Ljava/lang/String;

    goto :goto_c

    :cond_1a
    move-object v10, v9

    :goto_c
    if-eqz v6, :cond_1b

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoItemInfo;->itemTag:Ljava/lang/String;

    goto :goto_d

    :cond_1b
    move-object v6, v9

    :goto_d
    if-eqz v5, :cond_1c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoLinkInfo;->deepLink:Ljava/lang/String;

    goto :goto_e

    :cond_1c
    move-object v5, v9

    :goto_e
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x0

    goto :goto_f

    :cond_1d
    const/4 v4, 0x1

    :goto_f
    if-nez v4, :cond_21

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x0

    goto :goto_10

    :cond_1e
    const/4 v4, 0x1

    :goto_10
    if-nez v4, :cond_21

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x0

    goto :goto_11

    :cond_1f
    const/4 v4, 0x1

    :goto_11
    if-nez v4, :cond_21

    new-instance v4, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;

    if-nez v6, :cond_20

    const-string v6, ""

    :cond_20
    invoke-direct {v4, v10, v11, v6, v5}, Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    move-object v4, v9

    :goto_12
    if-nez v4, :cond_22

    move-wide v13, v1

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v19}, LX/1Q4D;->LJ(JLcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;[ILandroid/content/Context;Ljava/lang/Exception;LX/1LYo;)V

    goto :goto_13

    :cond_22
    invoke-static {v4}, LX/1Q4F;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;)V

    invoke-interface {v8, v0, v7, v4}, LX/1LYo;->LIZJ(Landroid/content/Context;[ILcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;)V

    goto :goto_13

    :cond_23
    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-wide v13, v1

    invoke-static/range {v13 .. v19}, LX/1Q4D;->LJ(JLcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;[ILandroid/content/Context;Ljava/lang/Exception;LX/1LYo;)V

    :goto_13
    const-class v13, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v4, :cond_24

    const-string v18, "suggest_video"

    const-string v19, "suggest_video_s"

    const-string v20, ""

    move-object v15, v4

    move/from16 v16, v12

    move/from16 v17, v14

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {v8}, LX/1LYo;->finish()V

    goto :goto_15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v4

    :goto_14
    const-class v10, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v10, :cond_26

    const-string v13, "suggest_video"

    const-string v14, "suggest_video_s"

    invoke-static {v4, v9}, LX/07YN;->LIZIZ(Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_25

    const-string v15, ""

    :cond_25
    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    move-wide v9, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v0

    move-object v14, v4

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/1Q4D;->LJ(JLcom/ss/android/ugc/aweme/widget/model/SuggestedVideoWidgetData;[ILandroid/content/Context;Ljava/lang/Exception;LX/1LYo;)V

    invoke-interface {v8}, LX/1LYo;->finish()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v15

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v15

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v15

    throw v0
.end method
