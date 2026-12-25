.class public final LX/0cuW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/IUIService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final abilityUiService()Lcom/ss/android/ugc/aweme/services/external/ui/IVideo2GifUIService;
    .locals 1

    new-instance v0, LX/0cJJ;

    invoke-direct {v0}, LX/0cJJ;-><init>()V

    return-object v0
.end method

.method public final editService()Lcom/ss/android/ugc/aweme/services/external/ui/IEditService;
    .locals 1

    new-instance v0, LX/0yAN;

    invoke-direct {v0}, LX/0yAN;-><init>()V

    return-object v0
.end method

.method public final recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;
    .locals 1

    new-instance v0, Lred/o;

    invoke-direct {v0}, Lred/o;-><init>()V

    return-object v0
.end method

.method public final startCreation(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V
    .locals 0

    invoke-static {p1, p2}, LX/0cuK;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V

    return-void
.end method

.method public final startCreationFromDeepLink(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    move-object v8, p2

    move-object v7, p1

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setCreationId(Ljava/lang/String;)V

    :cond_1
    const-string v9, "schema"

    new-instance v10, LX/0P7j;

    invoke-direct {v10}, LX/0P7j;-><init>()V

    move-object v11, v5

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPageStack()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v7, v8}, LX/0cuW;->startCreation(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V

    :cond_3
    return-void
.end method

.method public final videoTemplateService()Lcom/ss/android/ugc/aweme/services/external/IVideoTemplateService;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/external/VideoTemplateServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/external/VideoTemplateServiceImpl;-><init>()V

    return-object v0
.end method
