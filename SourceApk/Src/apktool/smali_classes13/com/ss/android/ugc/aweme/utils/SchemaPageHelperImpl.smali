.class public final Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1QJv;

    invoke-direct {v0}, LX/1QJv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/SchemaPageHelper;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJFF()Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    invoke-static {p1, p2}, LX/1Qcd;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;

    if-eqz v2, :cond_0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/utils/SchemaPageHelperImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ICommercializeFromMainOutService;->LJFF(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
