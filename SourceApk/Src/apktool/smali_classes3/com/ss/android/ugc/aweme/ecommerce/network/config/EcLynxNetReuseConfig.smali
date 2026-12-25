.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

.field public static final LIZIZ:LX/053p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/053p<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:[Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    new-instance v2, LX/053p;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v2, v0, v1}, LX/053p;-><init>(ILjava/lang/Float;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZIZ:LX/053p;

    const/4 v0, 0x0

    new-array v5, v0, [Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ec_lynx_net_reuse_config"

    const-class v1, [Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v5, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZJ:[Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v5, v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;Ljava/lang/String;LX/06hx;)LX/0qrT;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_9

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZJ:[Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_9

    aget-object v3, v8, v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->path:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->matchAnd:Ljava/util/List;

    if-nez v10, :cond_3

    new-instance v2, LX/0qrV;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v9, v0}, LX/0qrV;-><init>(ZLjava/util/List;)V

    :goto_2
    iget-boolean v0, v2, LX/0qrV;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->matchOr:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v10, LX/0qrV;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v10, v9, v0}, LX/0qrV;-><init>(ZLjava/util/List;)V

    :goto_3
    iget-boolean v0, v10, LX/0qrV;->LIZ:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v2, LX/0qrV;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/0qrV;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0qrT;

    invoke-direct {v4, v3, v0}, LX/0qrT;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    iget-object v1, v4, LX/0qrT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v12

    aput-object v1, v0, v9

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "_"

    const/4 v10, 0x0

    const/16 p2, 0x3e

    move-object v11, v10

    move-object p0, v10

    move-object p1, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZIZ:LX/053p;

    iget-object v1, v0, LX/053p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_7

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZJ(Ljava/lang/String;LX/06hx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    new-instance v10, LX/0qrV;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v10, v0, v5}, LX/0qrV;-><init>(ZLjava/util/List;)V

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZJ(Ljava/lang/String;LX/06hx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v2, LX/0qrV;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_6
    invoke-direct {v2, v0, v5}, LX/0qrV;-><init>(ZLjava/util/List;)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, v0, LX/053p;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;->LIZIZ:LX/053p;

    invoke-virtual {v1}, LX/053p;->LIZ()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p0, v2, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;

    :cond_2
    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;LX/06hx;Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p0, v0, v3, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    invoke-virtual {p1, v1}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method
