.class public final LX/1B4u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1B5F;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:LX/0BMC;

.field public LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/1B5F;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/1B5F;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B4u;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1B4u;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1B4u;->LIZJ:LX/1B5F;

    iput-object p4, p0, LX/1B4u;->LIZLLL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B4u;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1B4u;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B4u;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1B4u;->LJII:LX/02zH;

    const/16 v0, 0x3b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1B4u;->LJIIIIZZ:LX/02zH;

    const-string v1, ""

    iput-object v1, p0, LX/1B4u;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1B55;

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v3

    iget-object v0, v4, LX/1B55;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1B55;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0LYc;

    invoke-direct {v0}, LX/0LYc;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4k;

    invoke-direct {v0}, LX/1B4k;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4f;

    invoke-direct {v0}, LX/1B4f;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4W;

    invoke-direct {v0}, LX/1B4W;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B50;

    invoke-direct {v0}, LX/1B50;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4y;

    invoke-direct {v0}, LX/1B4y;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4d;

    invoke-direct {v0}, LX/1B4d;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/ExactLynxPreWidthPlugin;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/ExactLynxPreWidthPlugin;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4e;

    invoke-direct {v0}, LX/1B4e;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4z;

    invoke-direct {v0}, LX/1B4z;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B51;

    invoke-direct {v0}, LX/1B51;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4v;

    invoke-direct {v0}, LX/1B4v;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4c;

    invoke-direct {v0}, LX/1B4c;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4S;

    invoke-direct {v0}, LX/1B4S;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4a;

    invoke-direct {v0}, LX/1B4a;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    new-instance v0, LX/1B4w;

    invoke-direct {v0}, LX/1B4w;-><init>()V

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p4, :cond_4

    const-string v0, "/"

    invoke-static {p2, v0, v5}, LX/0RVL;->LIZJ(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1B4h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/1B4h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_2

    :try_start_0
    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LYb;

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LYb;

    invoke-virtual {p0, v0}, LX/1B4u;->LJI(LX/0LYb;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1B4u;->LIZIZ:Ljava/lang/String;

    const-string v9, "__schema_processed__"

    invoke-static {v0, v9, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1B4u;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v0, "channel"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    sget-object v0, LX/1B5C;->LIZ:LX/1B5C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1B5C;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :try_start_1
    const-string v0, "disable_default_params"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    const/4 v2, 0x1

    :goto_3
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/Map;

    :goto_4
    if-nez v2, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    const-string v1, "1"

    invoke-virtual {v8, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "enable_extra_info"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1B4u;->LJIIIZ:Ljava/lang/String;

    :cond_a
    new-instance v2, LX/1B5G;

    sget-object v1, LX/1B4m;->ON_BEFORE_CONTEXT_CREATE:LX/1B4m;

    sget-object v9, LX/1B5o;->ALL_ON_ONE:LX/1B5o;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v9, v3, v0}, LX/1B5G;-><init>(LX/1B5u;LX/1B5o;LX/0XqO;I)V

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1B5k;->LIZ(LX/1B5G;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createContext, count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v0

    iget-object v0, v0, LX/1B5k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v6, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, LX/1B4u;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    iput-boolean v4, v1, LX/0Ezp;->LJFF:Z

    iput-boolean v4, v1, LX/0Ezp;->LJI:Z

    iput-boolean v4, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v4, v1, LX/0Ezp;->LJ:Z

    invoke-static {}, LX/0CYY;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0Ezp;->LIZIZ:Z

    iput-boolean v7, v1, LX/0Ezp;->LIZ:Z

    iput-boolean v7, v1, LX/0Ezp;->LJIIIIZZ:Z

    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    iput-object v2, p0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v1, LX/1B4m;->ON_CONTEXT_CREATE:LX/1B4m;

    invoke-virtual {p0, v1, v9}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "count: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v0

    iget-object v0, v0, LX/1B5k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1B4u;->LIZJ:LX/1B5F;

    if-eqz v1, :cond_b

    const-class v0, LX/1B5F;

    invoke-virtual {p0, v0, v1}, LX/1B4u;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "before count:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v0

    sget-object v6, LX/1B4m;->ON_BEFORE_VIEW_CREATE:LX/1B4m;

    iget-object v0, v0, LX/1B5k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v6, v9}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createKitView, count:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v0

    iget-object v0, v0, LX/1B5k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_c

    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-direct {v1, v3, v7, v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, LX/1B4u;->LIZ:Landroid/content/Context;

    invoke-static {v1, v2, v0, v3}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_12

    check-cast v1, LX/0BMC;

    :goto_a
    iput-object v1, p0, LX/1B4u;->LJ:LX/0BMC;

    :cond_c
    iget-object v2, p0, LX/1B4u;->LJ:LX/0BMC;

    const-string v6, "Required value was null."

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/1B4u;->LIZJ:LX/1B5F;

    sget-object v0, LX/1B5F;->PRE_LAYOUT:LX/1B5F;

    if-ne v1, v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v2, v3, v0}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1B4m;->ON_VIEW_CREATE:LX/1B4m;

    invoke-virtual {p0, v1, v9}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v0

    iget-object v0, v0, LX/1B5k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1B4u;->LIZJ:LX/1B5F;

    sget-object v1, LX/1B5E;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_10

    if-ne v0, v5, :cond_f

    iget-object v0, p0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0BIR;->coroutineScope:LX/033M;

    if-nez v2, :cond_e

    sget-object v2, LX/066Z;->LL:LX/066Z;

    :cond_e
    new-instance v1, LX/0ZYN;

    invoke-direct {v1, v0, v3}, LX/0ZYN;-><init>(LX/0BIR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    :goto_c
    iget-object v0, p0, LX/1B4u;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1B55;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/1B55;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;->LJIJJLI(LX/1B55;)V

    goto :goto_d

    :cond_10
    iget-object v0, p0, LX/1B4u;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0GNU;

    invoke-direct {v4, v0}, LX/0GNU;-><init>(Landroid/content/Context;)V

    const-class v0, LX/0GNU;

    invoke-virtual {p0, v0, v4}, LX/1B4u;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1B4u;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/0RVL;->LIZJ(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1B4u;->LJ:LX/0BMC;

    if-eqz v1, :cond_18

    new-instance v0, LX/1B5D;

    invoke-direct {v0, p0}, LX/1B5D;-><init>(LX/1B4u;)V

    invoke-virtual {v4, v2, v1, v7, v0}, LX/0GNU;->LIZJ(Ljava/lang/String;LX/0BMC;ZLX/0GON;)V

    goto :goto_c

    :cond_11
    move-object v0, v3

    goto :goto_b

    :cond_12
    move-object v1, v3

    goto/16 :goto_a

    :cond_13
    move-object v0, v3

    goto/16 :goto_9

    :cond_14
    move-object v0, v3

    goto/16 :goto_8

    :cond_15
    move-object v0, v3

    goto/16 :goto_7

    :cond_16
    move-object v0, v3

    goto/16 :goto_6

    :cond_17
    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1B4u;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B55;

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v1

    iget-object v0, v0, LX/1B55;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v3

    iget-object v1, v3, LX/1B5k;->LJII:Ljava/util/Map;

    iget-object v0, v3, LX/1B5k;->LIZIZ:LX/1B5o;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, LX/1B5k;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LYb;

    invoke-interface {v0}, LX/0LYb;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1B5k;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/1B5k;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/1B5k;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/1B5k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1B4u;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B55;

    iget-object v0, v0, LX/1B55;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;->LIZIZ()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1B4u;->LJ:LX/0BMC;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()LX/1B5k;
    .locals 1

    iget-object v0, p0, LX/1B4u;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B5k;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1B4T;

    iget-object v0, p0, LX/1B4u;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p1, p2}, LX/1B4T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-class v0, LX/1B4T;

    invoke-virtual {p0, v0, v1}, LX/1B4u;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/1B4m;->ON_DATA_INIT:LX/1B4m;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    return-void
.end method

.method public final LIZLLL(LX/1B5u;LX/1B5o;)V
    .locals 2

    iget-object v0, p0, LX/1B4u;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1B55;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/1B55;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJFF()LX/0BMC;
    .locals 1

    iget-object v0, p0, LX/1B4u;->LJ:LX/0BMC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LJI(LX/0LYb;)V
    .locals 6

    invoke-virtual {p0}, LX/1B4u;->LIZIZ()LX/1B5k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    iget-object v0, v5, LX/1B5k;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0LYb;->getLifecycleStages()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/1B5k;->LJ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0LYb;->getLifecycleStages()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/1B5k;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    new-instance v1, LY/AComparatorS452S0100000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AComparatorS452S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/1B5k;->LJI:Ljava/util/Map;

    new-instance v0, LX/1B5n;

    invoke-direct {v0}, LX/1B5n;-><init>()V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1B4T;

    iget-object v0, p0, LX/1B4u;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v1, v0, p1, p2}, LX/1B4T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-class v0, LX/1B4T;

    invoke-virtual {p0, v0, v1}, LX/1B4u;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/1B4m;->ON_DATA_UPDATED:LX/1B4m;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    return-void
.end method
