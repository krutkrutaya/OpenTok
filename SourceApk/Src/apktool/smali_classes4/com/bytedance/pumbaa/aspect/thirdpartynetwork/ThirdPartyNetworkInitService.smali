.class public final Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkInitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "ThirdPartyNetwork"

    return-object v0
.end method

.method public final onInit(Landroid/content/Context;LX/06zz;)V
    .locals 10

    const-class v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    sget-object v5, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings;->LIZ:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    const-string v0, "pns_third_party_network_config"

    invoke-static {v1, v0, v5}, LX/06KI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-boolean v0, v5, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enable:Z

    const-string v4, "ThirdPartyNetwork"

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0Jwn;

    invoke-direct {v1}, LX/0Jwn;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0, v4, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, LX/06uU;->LIZ:Lcom/google/gson/Gson;

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "builtin_network_config"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    array-length v0, v8

    new-array v6, v0, [B

    array-length v2, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-byte v0, v8, v1

    xor-int/lit8 v0, v0, 0x55

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v1, 0x7d

    const/4 v0, 0x6

    invoke-static {v2, v1, v7, v0}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v1, LX/06uU;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainConfigData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainConfigData;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object v6, v3

    :goto_1
    :try_start_5
    const-string v1, "pns_third_party_domain_config"

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainConfigData;

    invoke-static {v0, v1, v3}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainConfigData;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-object v2, v3

    :goto_2
    if-nez v6, :cond_5

    if-nez v2, :cond_6

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v0, LX/06vJ;

    invoke-direct {v0, v6}, LX/06vJ;-><init>(Ljava/util/List;)V

    sput-object v0, LX/06w6;->LIZ:LX/06vJ;

    goto/16 :goto_6

    :cond_5
    if-eqz v2, :cond_7

    if-eqz v6, :cond_6

    iget v1, v2, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainConfigData;->version:I

    iget v0, v6, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainConfigData;->version:I

    if-le v1, v0, :cond_7

    :cond_6
    move-object v6, v2

    :cond_7
    iget-object v0, v6, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainConfigData;->records:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainEntryJson;

    iget-object v0, v7, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainEntryJson;->suffix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v2, LX/06ud;

    iget-object v1, v7, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainEntryJson;->suffix:Ljava/lang/String;

    sget-object v0, LX/06uf;->Companion:LX/06ut;

    iget-object v7, v7, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/domain/DomainEntryJson;->domainType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_4
    sget-object v0, LX/06uf;->INTERNAL_THIRD_PARTY:LX/06uf;

    :goto_5
    invoke-direct {v2, v1, v0}, LX/06ud;-><init>(Ljava/lang/String;LX/06uf;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_0
    const-string v0, "first_party"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :sswitch_1
    const-string v0, "external_third_party"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :sswitch_2
    const-string/jumbo v0, "second_party"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :sswitch_3
    const-string v0, "1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, LX/06uf;->FIRST_PARTY:LX/06uf;

    goto :goto_5

    :sswitch_4
    const-string v0, "2"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, LX/06uf;->SECOND_PARTY:LX/06uf;

    goto :goto_5

    :sswitch_5
    const-string v0, "3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :sswitch_6
    const-string v0, "4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object v0, LX/06uf;->EXTERNAL_THIRD_PARTY:LX/06uf;

    goto :goto_5

    :sswitch_7
    const-string/jumbo v0, "third_party"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :sswitch_8
    const-string v0, "internal_third_party"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    sget-object v0, LX/06uf;->INTERNAL_THIRD_PARTY:LX/06uf;

    goto :goto_5

    :goto_6
    :try_start_6
    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x100

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-object v1, v3

    :goto_7
    sput-object v1, LX/06w6;->LIZIZ:Landroid/util/LruCache;

    sput-boolean v9, LX/06w6;->LIZJ:Z

    sget-object v0, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sput-object v5, LX/06lo;->LIZLLL:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    sget-object v2, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, LX/06lo;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    new-instance v0, LX/06wn;

    invoke-direct {v0}, LX/06wn;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06x5;

    invoke-direct {v0}, LX/06x5;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sput-boolean v9, LX/06lo;->LIZJ:Z

    new-instance v0, LX/06yA;

    invoke-direct {v0}, LX/06yA;-><init>()V

    sget-object v1, LX/06xL;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06xQ;

    invoke-direct {v0}, LX/06xQ;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/06xS;

    invoke-direct {v0}, LX/06xS;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/06xY;

    invoke-direct {v1, v5}, LX/06xY;-><init>(Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;)V

    const/4 v0, 0x3

    invoke-static {v0, v4, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x29597369 -> :sswitch_0
        -0x177e7c66 -> :sswitch_1
        -0x15c064a5 -> :sswitch_2
        0x31 -> :sswitch_3
        0x32 -> :sswitch_4
        0x33 -> :sswitch_5
        0x34 -> :sswitch_6
        0x1a321a0e -> :sswitch_7
        0x7e610b8c -> :sswitch_8
    .end sparse-switch
.end method

.method public final synthetic onLoadResources(Landroid/content/Context;LX/06zz;)V
    .locals 0

    return-void
.end method
