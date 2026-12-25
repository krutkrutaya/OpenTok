.class public final LX/0oS4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0oS3;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getCapabilityEntryType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "legacy_schema"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;->recordFlowConfig:Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;

    :cond_0
    invoke-static {v2, v1}, LX/0oS4;->LIZIZ(Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;Z)LX/0oS3;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;Z)LX/0oS3;
    .locals 9

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingTab()LX/0xx5;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0xx4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v8, 0x2

    const-string v7, "record_mode_editor_tab"

    const/4 v6, 0x4

    const-string v5, "RecordShoot180s"

    const/4 v4, 0x7

    const/4 v1, 0x6

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingSubTab()LX/0d0l;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0oS4;->LIZJ(LX/0d0l;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0oS3;

    invoke-direct {v2, v5, v0, v3, v6}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    new-instance v2, LX/0oS3;

    invoke-direct {v2, v3, v3, v3, v4}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_2
    new-instance v2, LX/0oS3;

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingSubTab()LX/0d0l;

    move-result-object v0

    invoke-static {v0}, LX/0oS4;->LIZJ(LX/0d0l;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0, v3, v6}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_3
    new-instance v2, LX/0oS3;

    invoke-direct {v2, v7, v3, v3, v1}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_4
    new-instance v2, LX/0oS3;

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingSubTab()LX/0d0l;

    move-result-object v0

    invoke-static {v0}, LX/0oS4;->LIZLLL(LX/0d0l;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v3, v0, v8}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_5
    new-instance v2, LX/0oS3;

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingSubTab()LX/0d0l;

    move-result-object v0

    invoke-static {v0}, LX/0oS4;->LIZLLL(LX/0d0l;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_mv"

    invoke-direct {v2, v0, v3, v1, v8}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_6
    new-instance v2, LX/0oS3;

    const-string v0, "record_mode_live"

    invoke-direct {v2, v0, v3, v3, v1}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_7
    if-eqz p1, :cond_3

    new-instance v2, LX/0oS3;

    const-string v0, "record_mode_playable"

    invoke-direct {v2, v0, v3, v3, v1}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_3
    new-instance v2, LX/0oS3;

    invoke-direct {v2, v3, v3, v3, v4}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_8
    if-eqz p1, :cond_4

    new-instance v2, LX/0oS3;

    const-string v0, "RecordBottomStory"

    invoke-direct {v2, v0, v3, v3, v1}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_4
    new-instance v2, LX/0oS3;

    invoke-direct {v2, v3, v3, v3, v4}, LX/0oS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static LIZJ(LX/0d0l;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0xx4;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    const-string v0, "RecordNow"

    return-object v0

    :pswitch_2
    const-string v0, "RecordLighteningText"

    return-object v0

    :pswitch_3
    const-string v0, "RecordShoot15s"

    return-object v0

    :pswitch_4
    const-string v0, "RecordShoot60s"

    return-object v0

    :pswitch_5
    const-string v0, "RecordShoot600s"

    return-object v0

    :cond_0
    :pswitch_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static LIZLLL(LX/0d0l;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0xx4;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    const-string v0, "my_favorite"

    return-object v0

    :cond_0
    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
