.class public final LX/0tjj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0tjj;

    invoke-direct {v0}, LX/0tjj;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    const/4 v3, 0x1

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;->DEFAULT_ROOT_ID_MAP:Ljava/util/Map;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;->DEFAULT_STRONG_LABEL_MAP:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;->DEFAULT_WEAK_LABEL_MAP:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;-><init>(ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v4, LX/0tjj;->LIZ:Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_autocut_template_packaging_config"

    const-class v2, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    sget-object v1, LX/0tjj;->LIZ:Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0tjj;->LIZ:Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    :cond_1
    return-object v1
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0tjj;->LIZ()Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;->enable:Z

    return v0
.end method

.method public static final LIZJ(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/AssetLabelInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/0tjj;->LIZ()Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;->enable:Z

    const-string v8, ""

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;->rootIdMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v8

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;->strongLabelMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/autocut/AutoCutTemplatePackagingConfig;->weakLabelMap:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/AssetLabelInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetLabelInfo;->getRoot_id()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetLabelInfo;->getLabel_id()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "strong"

    return-object v0

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    goto :goto_0

    :cond_9
    if-eqz v7, :cond_a

    const-string v8, "weak"

    :cond_a
    return-object v8
.end method
