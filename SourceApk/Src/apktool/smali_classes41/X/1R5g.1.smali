.class public final LX/1R5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public destructionTiming:Ljava/lang/String;

.field public iabLoadingFormatModel:Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

.field public landingFormatType:Ljava/lang/Integer;

.field public loadingFormatCdnResourceExist:I

.field public loadingFormatDestructionDuration:Ljava/lang/Long;

.field public loadingFormatStatus:Ljava/lang/String;

.field public loadingFormatStuckDuration:J

.field public loadingFormatStuckStartTime:J

.field public renderingDuration:Ljava/lang/Long;

.field public shouldAddLoadingFormatView:Z

.field public showScreenShotLoading:I


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move v10, v2

    move-wide v13, v11

    invoke-direct/range {v0 .. v14}, LX/1R5g;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R5g;->loadingFormatStatus:Ljava/lang/String;

    iput-boolean p2, p0, LX/1R5g;->shouldAddLoadingFormatView:Z

    iput-object p3, p0, LX/1R5g;->landingFormatType:Ljava/lang/Integer;

    iput-object p4, p0, LX/1R5g;->destructionTiming:Ljava/lang/String;

    iput-object p5, p0, LX/1R5g;->renderingDuration:Ljava/lang/Long;

    iput-object p6, p0, LX/1R5g;->loadingFormatDestructionDuration:Ljava/lang/Long;

    iput-object p7, p0, LX/1R5g;->iabLoadingFormatModel:Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    iput-object p8, p0, LX/1R5g;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p9, p0, LX/1R5g;->showScreenShotLoading:I

    iput p10, p0, LX/1R5g;->loadingFormatCdnResourceExist:I

    iput-wide p11, p0, LX/1R5g;->loadingFormatStuckStartTime:J

    iput-wide p13, p0, LX/1R5g;->loadingFormatStuckDuration:J

    return-void
.end method


# virtual methods
.method public final getLFDestructionDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1R5g;->loadingFormatDestructionDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLFRenderingDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1R5g;->renderingDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/1R5g;->loadingFormatStatus:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1R5g;->shouldAddLoadingFormatView:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R5g;->landingFormatType:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R5g;->destructionTiming:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R5g;->renderingDuration:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R5g;->loadingFormatDestructionDuration:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R5g;->iabLoadingFormatModel:Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R5g;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1R5g;->showScreenShotLoading:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1R5g;->loadingFormatCdnResourceExist:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1R5g;->loadingFormatStuckStartTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1R5g;->loadingFormatStuckDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, LX/1R5g;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setDestructionTiming(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1R5g;->destructionTiming:Ljava/lang/String;

    return-void
.end method

.method public final setIabLoadingFormatModel(Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;)V
    .locals 0

    iput-object p1, p0, LX/1R5g;->iabLoadingFormatModel:Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    return-void
.end method

.method public final setLandingFormatType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1R5g;->landingFormatType:Ljava/lang/Integer;

    return-void
.end method

.method public final setLoadingFormatCdnResourceExist(I)V
    .locals 0

    iput p1, p0, LX/1R5g;->loadingFormatCdnResourceExist:I

    return-void
.end method

.method public final setLoadingFormatDestructionDuration(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1R5g;->loadingFormatDestructionDuration:Ljava/lang/Long;

    return-void
.end method

.method public final setLoadingFormatStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1R5g;->loadingFormatStatus:Ljava/lang/String;

    return-void
.end method

.method public final setLoadingFormatStuckDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/1R5g;->loadingFormatStuckDuration:J

    return-void
.end method

.method public final setLoadingFormatStuckStartTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1R5g;->loadingFormatStuckStartTime:J

    return-void
.end method

.method public final setRenderingDuration(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1R5g;->renderingDuration:Ljava/lang/Long;

    return-void
.end method

.method public final setShouldAddLoadingFormatView(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R5g;->shouldAddLoadingFormatView:Z

    return-void
.end method

.method public final setShowScreenShotLoading(I)V
    .locals 0

    iput p1, p0, LX/1R5g;->showScreenShotLoading:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdWebLoadingFormatModel(loadingFormatStatus="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1R5g;->loadingFormatStatus:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAddLoadingFormatView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R5g;->shouldAddLoadingFormatView:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", landingFormatType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R5g;->landingFormatType:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destructionTiming="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R5g;->destructionTiming:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderingDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R5g;->renderingDuration:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingFormatDestructionDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R5g;->loadingFormatDestructionDuration:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iabLoadingFormatModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R5g;->iabLoadingFormatModel:Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authorAvatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R5g;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showScreenShotLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1R5g;->showScreenShotLoading:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadingFormatCdnResourceExist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1R5g;->loadingFormatCdnResourceExist:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadingFormatStuckStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1R5g;->loadingFormatStuckStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadingFormatStuckDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1R5g;->loadingFormatStuckDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
