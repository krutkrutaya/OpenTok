.class public final LX/065t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Xs1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/065v;

    invoke-direct {v0}, LX/065v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/065t;->LIZ:LX/02zH;

    new-instance v0, LX/065x;

    invoke-direct {v0}, LX/065x;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/065t;->LIZIZ:LX/02zH;

    new-instance v0, LX/0660;

    invoke-direct {v0}, LX/0660;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/065t;->LIZJ:LX/02zH;

    new-instance v0, LX/0663;

    invoke-direct {v0}, LX/0663;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/065t;->LIZLLL:LX/02zH;

    new-instance v0, LX/0665;

    invoke-direct {v0}, LX/0665;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/065t;->LJ:LX/02zH;

    new-instance v0, LX/0666;

    invoke-direct {v0}, LX/0666;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/065t;->LJFF:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/065t;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()LX/066n;
    .locals 1

    sget-object v0, LX/065t;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066n;

    return-object v0
.end method

.method public static LIZIZ()LX/066m;
    .locals 1

    sget-object v0, LX/065t;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066m;

    return-object v0
.end method

.method public static LIZJ()LX/066k;
    .locals 1

    sget-object v0, LX/065t;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066k;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {}, LX/065t;->LJ()LX/066A;

    move-result-object v0

    iget v0, v0, LX/0669;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-static {}, LX/065t;->LIZJ()LX/066k;

    move-result-object v0

    iget v0, v0, LX/0669;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sget v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sub-int/2addr v2, v1

    return v2

    :sswitch_0
    const-string/jumbo v0, "soft_ads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJI()LX/066o;

    move-result-object v0

    iget v1, v0, LX/0669;->LJ:I

    goto :goto_0

    :sswitch_1
    const-string v0, "profile_feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJ()LX/066A;

    move-result-object v0

    iget v1, v0, LX/0669;->LJ:I

    goto :goto_0

    :sswitch_2
    const-string v0, "following"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJ:I

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "roi2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJFF()LX/066p;

    move-result-object v0

    iget v1, v0, LX/0669;->LJ:I

    goto :goto_0

    :sswitch_4
    const-string v0, "fyp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIL:I

    goto :goto_0

    :sswitch_5
    const-string v0, "friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJI:I

    goto :goto_0

    :sswitch_6
    const-string v0, "mid_roll"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LIZJ()LX/066k;

    move-result-object v0

    iget v1, v0, LX/0669;->LJ:I

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x629cbfec -> :sswitch_6
        -0x23c4b66b -> :sswitch_5
        0x18dfd -> :sswitch_4
        0x357fe6 -> :sswitch_3
        0x2da6f291 -> :sswitch_2
        0x48ecb674 -> :sswitch_1
        0x4e98771b -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJ()LX/066A;
    .locals 1

    sget-object v0, LX/065t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066A;

    return-object v0
.end method

.method public static LJFF()LX/066p;
    .locals 1

    sget-object v0, LX/065t;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066p;

    return-object v0
.end method

.method public static LJI()LX/066o;
    .locals 1

    sget-object v0, LX/065t;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066o;

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "mid_roll"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LIZJ()LX/066k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0669;->LJ(Ljava/util/List;)V

    return-void

    :sswitch_1
    const-string v0, "home_ai_drama"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LIZ()LX/066n;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0669;->LJ(Ljava/util/List;)V

    return-void

    :sswitch_2
    const-string v0, "home_series"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LIZIZ()LX/066m;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0669;->LJ(Ljava/util/List;)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "roi2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJFF()LX/066p;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0669;->LJ(Ljava/util/List;)V

    return-void

    :sswitch_4
    const-string v0, "profile_feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJ()LX/066A;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0669;->LJ(Ljava/util/List;)V

    return-void

    :sswitch_5
    const-string/jumbo v0, "soft_ads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJI()LX/066o;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0669;->LJ(Ljava/util/List;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x629cbfec -> :sswitch_0
        -0x426c8d10 -> :sswitch_1
        -0xed36229 -> :sswitch_2
        0x357fe6 -> :sswitch_3
        0x48ecb674 -> :sswitch_4
        0x4e98771b -> :sswitch_5
    .end sparse-switch
.end method

.method public static LJIIIIZZ()V
    .locals 2

    invoke-static {}, LX/065t;->LIZJ()LX/066k;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->LJFF()V

    invoke-static {}, LX/065t;->LJ()LX/066A;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->LJFF()V

    invoke-static {}, LX/065t;->LIZIZ()LX/066m;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->LJFF()V

    invoke-static {}, LX/065t;->LIZ()LX/066n;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->LJFF()V

    sget-object v0, LX/065t;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0669;

    invoke-virtual {v0}, LX/0669;->LJFF()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/065t;->LJI()LX/066o;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->LJFF()V

    invoke-static {}, LX/065t;->LJFF()LX/066p;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->LJFF()V

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "mid_roll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LIZJ()LX/066k;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0669;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :sswitch_1
    const-string v0, "home_ai_drama"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LIZ()LX/066n;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0669;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :sswitch_2
    const-string v0, "home_series"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LIZIZ()LX/066m;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0669;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "roi2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJFF()LX/066p;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0669;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :sswitch_4
    const-string v0, "profile_feed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJ()LX/066A;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0669;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :sswitch_5
    const-string/jumbo v0, "soft_ads"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/065t;->LJI()LX/066o;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0669;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x629cbfec -> :sswitch_0
        -0x426c8d10 -> :sswitch_1
        -0xed36229 -> :sswitch_2
        0x357fe6 -> :sswitch_3
        0x48ecb674 -> :sswitch_4
        0x4e98771b -> :sswitch_5
    .end sparse-switch
.end method
