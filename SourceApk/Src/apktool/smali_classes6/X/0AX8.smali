.class public final LX/0AX8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AXA;

    invoke-direct {v0}, LX/0AXA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AX8;->LIZ:LX/02zH;

    new-instance v0, LX/0AXC;

    invoke-direct {v0}, LX/0AXC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AX8;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0AX8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 6

    sget-object v2, LX/0AX8;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko_package_meta_info-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0AX8;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJ()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0ABZ;->LIZ:LX/0ABa;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "gecko_package_meta_kv_names"

    invoke-virtual {v2, v3, v0, v1}, LX/0ABa;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    :cond_2
    return-object v5
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;
    .locals 4

    sget-object v0, LX/0AX8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p0}, LX/0AX8;->LIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_0
    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v1, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    if-eqz v2, :cond_4

    sget-object v0, LX/0AX8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    return-object v3
.end method

.method public static LIZJ(Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->domains:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v1, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v3

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    return-object p0
.end method

.method public static final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0AX8;->LIZJ(Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    iget-object v0, v0, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->channel:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->objPath:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3, v1}, LX/0AX8;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v6, [C

    const/16 v4, 0x2f

    aput-char v4, v0, v8

    invoke-static {p2, v0}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-array v0, v6, [C

    aput-char v4, v0, v8

    invoke-static {p3, v0}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v0, v6, [C

    aput-char v4, v0, v8

    invoke-static {v5, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    return-object v7
.end method

.method public static final LJFF(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http://"

    const/4 p0, 0x0

    invoke-static {v2, v0, p0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "https://"

    invoke-static {v2, v1, p0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "//"

    invoke-static {v2, v0, p0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    new-array v0, v1, [C

    const/16 v3, 0x2f

    aput-char v3, v0, p0

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [C

    aput-char v3, v0, p0

    invoke-static {p1, v0}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v0, p5

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v12, 0x0

    const/16 v16, 0x600

    move-object v0, v1

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-wide/from16 v3, p3

    move-object/from16 v2, p2

    move-wide v14, v12

    move-object/from16 v17, v7

    invoke-direct/range {v1 .. v17}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;-><init>(Ljava/lang/String;JZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, LX/0AX8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;)V

    return-void
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/geckox/model/UpdatePackage;)Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;
    .locals 35

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v10

    invoke-static {v1, v0}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    iget-boolean v2, v4, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    if-ne v2, v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->isSubPackage()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v3, v4, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    iget-object v2, v2, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->channel:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->isSupportSubPackage()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getRelatedSubChannels()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    iget-object v2, v2, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->channel:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_4

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_2

    :cond_5
    move-object/from16 v25, v8

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->isSupportSubPackage()Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v28, 0x1

    :goto_4
    new-instance v25, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-wide/from16 v29, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v34}, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;J)V

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->isSubPackage()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getMainChannel()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageObjPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageDomains()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_7

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getResourceDownloadURLPrefix()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1, v14}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-boolean v2, v3, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0AX8;->LIZJ(Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v2, v3, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->relatedSubChannels:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    iget-object v2, v2, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->channel:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_6
    check-cast v3, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->objPath:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-static {v4, v3}, LX/0AX8;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object/from16 v18, v2

    :cond_9
    new-instance v8, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v19, 0x0

    const/16 v23, 0x600

    const/16 v24, 0x0

    move-wide/from16 v21, v19

    invoke-direct/range {v8 .. v24}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;-><init>(Ljava/lang/String;JZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0, v8}, LX/0AX8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;)V

    return-object v25

    :cond_a
    move-object v3, v8

    goto :goto_6

    :cond_b
    const/16 v28, 0x2

    goto/16 :goto_4

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->isSupportSubPackage()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getRelatedSubChannels()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_d

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageObjPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageDomains()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_e

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getResourceDownloadURLPrefix()Ljava/lang/String;

    move-result-object v20

    move-object v12, v1

    move-object v13, v0

    move-object v14, v9

    move-wide v15, v10

    invoke-static/range {v12 .. v20}, LX/0AX8;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v25

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageObjPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageDomains()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_10

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getResourceDownloadURLPrefix()Ljava/lang/String;

    move-result-object v18

    new-instance v8, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v19, 0x0

    const/16 v23, 0x600

    move v13, v12

    move-wide/from16 v21, v19

    move-object/from16 v24, v14

    invoke-direct/range {v8 .. v24}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;-><init>(Ljava/lang/String;JZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0, v8}, LX/0AX8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;)V

    return-object v25

    :cond_11
    return-object v8
.end method

.method public static final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;)V
    .locals 4

    iget-boolean v0, p2, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->setSubPackage(Z)V

    invoke-virtual {p2, v3}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->setMainChannel(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->setLastUpdateTime(J)V

    sget-object v0, LX/0AX8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0AX8;->LIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->isSubPackage()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v3}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->setMainChannel(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->setRelatedSubChannels(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->setSupportSubPackage(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->setRelatedSubChannels(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v0, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-void
.end method
