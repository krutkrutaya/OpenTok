.class public final LX/1Lda;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Lda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lda;

    invoke-direct {v0}, LX/1Lda;-><init>()V

    sput-object v0, LX/1Lda;->LIZ:LX/1Lda;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/1LcD;
    .locals 8

    move-object v5, p5

    move-object/from16 v0, p10

    invoke-static {p2, v0, p3, p1}, LX/1LdZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    move-object v4, p4

    if-eqz v5, :cond_1

    if-eqz p7, :cond_1

    :goto_0
    move-object v6, v4

    :cond_0
    move-object/from16 v3, p9

    move-object/from16 v2, p8

    move-object v7, p6

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/1LdY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1LcD;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v6

    if-eqz p7, :cond_0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 14

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "mdp_quick_create_asset_list_prefetch_enabled"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-class v3, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-nez v1, :cond_2

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v9, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    move v11, v10

    move v12, v10

    move v13, v7

    move-object p0, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateContainerLaunchService;->LJII(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
