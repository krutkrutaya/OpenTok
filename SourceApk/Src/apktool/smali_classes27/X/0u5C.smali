.class public final LX/0u5C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;
    .locals 1

    invoke-static {}, LX/0aYF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->customRecordPageConfig:Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
