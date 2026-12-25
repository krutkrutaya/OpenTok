.class public final LX/1V3D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/07ZH;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:J

.field public static LIZLLL:I

.field public static LJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/lang/String;

.field public static LJI:I

.field public static LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1V3D;->LIZJ:J

    const/4 v4, -0x1

    sput v4, LX/1V3D;->LIZLLL:I

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1V3D;->LJ:Lkotlin/Pair;

    const-string v0, ""

    sput-object v0, LX/1V3D;->LJFF:Ljava/lang/String;

    sput v4, LX/1V3D;->LJI:I

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1V3D;->LJII:J

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/039T;->LJIIIIZZ()LX/04je;

    move-result-object v0

    iget-object v0, v0, LX/04je;->LIZIZ:LX/04jo;

    sget-object v1, LX/1V3M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "5G"

    return-object v0

    :pswitch_1
    const-string v0, "4G"

    return-object v0

    :pswitch_2
    const-string v0, "3G"

    return-object v0

    :pswitch_3
    const-string v0, "2G"

    return-object v0

    :pswitch_4
    const-string v0, "WiFi"

    return-object v0

    :pswitch_5
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(Ljava/lang/String;)I
    .locals 3

    sget-object v0, LX/1V3D;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pW;

    if-eqz v2, :cond_1

    sget-object v0, LX/1V3D;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 12

    sget-object v0, LX/1V3D;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pW;

    if-eqz v2, :cond_6

    sget-object v0, LX/1V3D;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v10, 0x8

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v10, v0, v3, v3, v5}, LX/0Ii3;->LIZ(ILjava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string v1, "f_play"

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v0, v6}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "play_time"

    const-string v8, "search_smart_load_more"

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v5 .. v11}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    const-string v5, "0"

    if-ge v2, v10, :cond_2

    rsub-int/lit8 v1, v2, 0x8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, v3

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    if-eqz v6, :cond_4

    invoke-static {v2, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_3

    const-string v0, "2"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    if-gt v3, v1, :cond_4

    const-string v0, "1"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0
.end method

.method public static LIZLLL()Lkotlin/Pair;
    .locals 7

    sget-object v0, LX/1V3D;->LIZ:Ljava/lang/ref/WeakReference;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pW;

    if-eqz v1, :cond_4

    sget-object v0, LX/1V3D;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sget v2, LX/1V3D;->LIZLLL:I

    if-ge v0, v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    if-lez v2, :cond_2

    invoke-virtual {v1}, LX/05pW;->getCurrentItem()I

    move-result v1

    if-ge v1, v2, :cond_2

    sub-int v0, v2, v1

    add-int/lit8 v4, v0, -0x1

    if-lez v4, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v5, v0

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJ(Ljava/util/Map;)I
    .locals 3

    sget-object v0, LX/1V3D;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pW;

    if-eqz v2, :cond_0

    sget-object v0, LX/1V3D;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1V3D;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    sput v0, LX/1V3D;->LIZLLL:I

    invoke-static {}, LX/1V3D;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    sput-object v0, LX/1V3D;->LJ:Lkotlin/Pair;

    invoke-static {}, LX/1V3D;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1V3D;->LJFF:Ljava/lang/String;

    new-instance v2, LX/1V3H;

    invoke-direct {v2}, LX/1V3H;-><init>()V

    sget-wide v0, LX/1V3D;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unique_request_id"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1V3D;->LJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "remaining_video_num"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v1, LX/1V3D;->LJFF:Ljava/lang/String;

    const-string v0, "recent_video_playtime"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1V3D;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v1

    const-string v0, "internet_speed"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "search_id"

    invoke-virtual {v2, v0, p2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, p5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inner_search_id"

    invoke-virtual {v2, v0, p3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/1V3D;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const-string v0, "is_fullscreen"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "load_rank"

    invoke-virtual {v2, p0, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/1V3D;->LJ(Ljava/util/Map;)I

    move-result v1

    const-string v0, "is_inner"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJI(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1V3D;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    sput v0, LX/1V3D;->LIZLLL:I

    invoke-static {}, LX/1V3D;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1V3D;->LJFF:Ljava/lang/String;

    new-instance v2, LX/1V3F;

    invoke-direct {v2}, LX/1V3F;-><init>()V

    sget-wide v0, LX/1V3D;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unique_request_id"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1V3D;->LJFF:Ljava/lang/String;

    const-string v0, "recent_video_playtime"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1V3D;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_type"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v1

    const-string v0, "internet_speed"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "search_id"

    invoke-virtual {v2, v0, p2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, p5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inner_search_id"

    invoke-virtual {v2, v0, p3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/1V3D;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const-string v0, "is_fullscreen"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "load_rank"

    invoke-virtual {v2, p0, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/1V3D;->LJ(Ljava/util/Map;)I

    move-result v1

    const-string v0, "is_inner"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJII(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/1V3D;->LIZLLL()Lkotlin/Pair;

    new-instance v4, LX/1V3I;

    invoke-direct {v4}, LX/1V3I;-><init>()V

    sget-wide v0, LX/1V3D;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unique_request_id"

    invoke-virtual {v4, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1V3D;->LJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "remaining_list_cnt"

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, LX/1V3D;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_type"

    invoke-virtual {v4, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, LX/1V3D;->LJI:I

    const/4 v7, -0x1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "is_loading"

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-wide v1, LX/1V3D;->LJII:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "loading_duration"

    invoke-virtual {v4, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "search_id"

    invoke-virtual {v4, v0, p2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, p5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inner_search_id"

    invoke-virtual {v4, v0, p3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/1V3D;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const-string v0, "is_fullscreen"

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "load_rank"

    invoke-virtual {v4, p0, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-static {p1}, LX/1V3D;->LJ(Ljava/util/Map;)I

    move-result v1

    const-string v0, "is_inner"

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    sput v7, LX/1V3D;->LJI:I

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1V3D;->LJII:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1V3D;->LIZJ:J

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1V3D;->LJII:J

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
