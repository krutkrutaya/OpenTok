.class public final LX/0Ci4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ci4;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ci4;

    invoke-direct {v0}, LX/0Ci4;-><init>()V

    sput-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    new-instance v0, LX/0CiC;

    invoke-direct {v0}, LX/0CiC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ci4;->LIZIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Ci4;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Z
    .locals 3

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "fetch_request_type"

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, p0, :cond_0

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LIZIZ()V

    const-string/jumbo v0, "{}"

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ()V
    .locals 5

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    iget-object v0, v0, LX/0OrY;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odu;

    iget v3, v0, LX/0Odu;->LIZ:I

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch_config_by_group_info_index_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, v1, LX/0OrY;->LIZIZ:Ljava/util/Set;

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0OrY;->LIZJ:Ljava/util/Set;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Ci4;->LJIIIZ(ILjava/util/List;)V

    return-void
.end method

.method public static LIZLLL()LX/0OrY;
    .locals 1

    sget-object v0, LX/0Ci4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OrY;

    return-object v0
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/Set;
    .locals 6

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    iget-object v0, v0, LX/0OrY;->LIZIZ:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Odu;

    iget v0, v0, LX/0Odu;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Odu;

    iget-object v0, v4, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget v3, v4, LX/0Odu;->LIZ:I

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch_config_by_group_info_index_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0Odu;->LIZJ:Ljava/util/Set;

    :cond_2
    iget-object v0, v4, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-static {p0, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(I)Lkotlin/Pair;
    .locals 4

    invoke-static {p0}, LX/0Ci4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object p0

    iget-object v1, p0, LX/0OrY;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/0OoL;

    invoke-direct {v0}, LX/0OoL;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odu;

    iget-object v0, v0, LX/0Odu;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    iget v0, p0, LX/0OrY;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJI()Ljava/util/Set;
    .locals 3

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    iget-object v0, v0, LX/0OrY;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    iget-object v0, v0, LX/0OrY;->LIZJ:Ljava/util/Set;

    return-object v0

    :cond_0
    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string/jumbo v0, "white_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()Z
    .locals 8

    const-class v2, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;->LIZIZ()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;->isForceDisableGroupUpdate()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0OsD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJIIIZ(ILjava/util/List;)V
    .locals 4

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "fetch_request_type"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odu;

    iget p0, v0, LX/0Odu;->LIZ:I

    iget-object v3, v0, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch_config_by_group_info_index_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "fetch_config_by_group_info"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    iget-object v2, v0, LX/0OrY;->LIZJ:Ljava/util/Set;

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "white_list"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static LJIIJ(Lcom/google/gson/n;Ljava/util/List;[Ljava/lang/String;Ljava/util/Set;LX/0HH7;LX/0CrK;ILkotlin/jvm/functions/Function0;)V
    .locals 8

    :try_start_0
    new-instance v0, LX/0Pli;

    invoke-direct {v0}, LX/0Pli;-><init>()V

    iput-object p0, v0, LX/0Pli;->LIZIZ:Lcom/google/gson/n;

    iput-object p0, v0, LX/0Pli;->LIZJ:Lcom/google/gson/n;

    iput-object p0, v0, LX/0Pli;->LIZLLL:Lcom/google/gson/n;

    iput-object p2, v0, LX/0Pli;->LJ:[Ljava/lang/String;

    new-instance v2, LX/0Plj;

    invoke-direct {v2, v0}, LX/0Plj;-><init>(LX/0Pli;)V

    if-eqz p7, :cond_0

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    const-class v3, Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDebugConfig;->isOpen()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, v2, p4, p5}, LX/03Kk;->LJIILJJIL(ZLX/0Plj;LX/0HH7;LX/0CrK;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    :try_start_1
    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-eq p4, v0, :cond_2

    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-ne p4, v0, :cond_3

    :cond_2
    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    iput-object p3, v0, LX/0OrY;->LIZJ:Ljava/util/Set;

    invoke-static {p6, p1}, LX/0Ci4;->LJIIL(ILjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    return-void
.end method

.method public static LJIIL(ILjava/util/List;)V
    .locals 4

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    iget-object v0, v0, LX/0OrY;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odu;

    iget v0, v0, LX/0Odu;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odu;

    iget v0, v0, LX/0Odu;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0Ci4;->LIZLLL()LX/0OrY;

    move-result-object v0

    iput-object v3, v0, LX/0OrY;->LIZIZ:Ljava/util/Set;

    invoke-static {p0, p1}, LX/0Ci4;->LJIIIZ(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0Ci4;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0Ci4;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
