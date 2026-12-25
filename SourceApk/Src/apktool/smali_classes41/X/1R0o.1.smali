.class public final LX/1R0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clickTimeStamp:Ljava/lang/Long;

.field public enterWebViewTimeStamp:Ljava/lang/Long;

.field public exitWebViewTimeStamp:Ljava/lang/Long;

.field public hasLoad:Z

.field public hasLoadFinishOrError:Z

.field public hitSSPDataWhenEnter:Z

.field public isHide:Z

.field public isInstantPage:Z

.field public isSlideProfileEntry:Z

.field public isSlideProfilePageSelected:Z

.field public final logList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/LogItem;",
            ">;"
        }
    .end annotation
.end field

.field public onSlideProfilePageSelected:Ljava/lang/Runnable;

.field public pendingClickRunnable:Ljava/lang/Runnable;

.field public scrollPercent:F

.field public sessionType:LX/1R1r;

.field public webViewVisible:LX/1R0p;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v8, 0x0

    sget-object v5, LX/1R0p;->VISIBLE:LX/1R0p;

    sget-object v6, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v9, v8

    move v10, v1

    move-object v11, v8

    move-object v12, v8

    move v13, v1

    move v14, v1

    move-object v15, v8

    invoke-direct/range {v0 .. v15}, LX/1R0o;-><init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "LX/1R0p;",
            "LX/1R1r;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/LogItem;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Runnable;",
            "ZZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1R0o;->hasLoad:Z

    iput-boolean p2, p0, LX/1R0o;->isHide:Z

    iput-boolean p3, p0, LX/1R0o;->hasLoadFinishOrError:Z

    iput-boolean p4, p0, LX/1R0o;->isInstantPage:Z

    iput-object p5, p0, LX/1R0o;->webViewVisible:LX/1R0p;

    iput-object p6, p0, LX/1R0o;->sessionType:LX/1R1r;

    iput-object p7, p0, LX/1R0o;->logList:Ljava/util/List;

    iput-object p8, p0, LX/1R0o;->enterWebViewTimeStamp:Ljava/lang/Long;

    iput-object p9, p0, LX/1R0o;->exitWebViewTimeStamp:Ljava/lang/Long;

    iput-boolean p10, p0, LX/1R0o;->hitSSPDataWhenEnter:Z

    iput-object p11, p0, LX/1R0o;->clickTimeStamp:Ljava/lang/Long;

    iput-object p12, p0, LX/1R0o;->pendingClickRunnable:Ljava/lang/Runnable;

    iput-boolean p13, p0, LX/1R0o;->isSlideProfileEntry:Z

    iput-boolean p14, p0, LX/1R0o;->isSlideProfilePageSelected:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1R0o;->onSlideProfilePageSelected:Ljava/lang/Runnable;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1R0o;->scrollPercent:F

    return-void
.end method


# virtual methods
.method public final copy(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)LX/1R0o;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "LX/1R0p;",
            "LX/1R1r;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/metric/LogItem;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Runnable;",
            "ZZ",
            "Ljava/lang/Runnable;",
            ")",
            "LX/1R0o;"
        }
    .end annotation

    new-instance v0, LX/1R0o;

    move-object/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v15}, LX/1R0o;-><init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/1R0o;->hasLoad:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1R0o;->isHide:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1R0o;->hasLoadFinishOrError:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1R0o;->isInstantPage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R0o;->webViewVisible:LX/1R0p;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R0o;->sessionType:LX/1R1r;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R0o;->logList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R0o;->enterWebViewTimeStamp:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R0o;->exitWebViewTimeStamp:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1R0o;->hitSSPDataWhenEnter:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R0o;->clickTimeStamp:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R0o;->pendingClickRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1R0o;->isSlideProfileEntry:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1R0o;->isSlideProfilePageSelected:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1R0o;->onSlideProfilePageSelected:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isHide()Z
    .locals 1

    iget-boolean v0, p0, LX/1R0o;->isHide:Z

    return v0
.end method

.method public final isInstantPage()Z
    .locals 1

    iget-boolean v0, p0, LX/1R0o;->isInstantPage:Z

    return v0
.end method

.method public final isSlideProfileEntry()Z
    .locals 1

    iget-boolean v0, p0, LX/1R0o;->isSlideProfileEntry:Z

    return v0
.end method

.method public final isSlideProfilePageSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/1R0o;->isSlideProfilePageSelected:Z

    return v0
.end method

.method public final setClickTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1R0o;->clickTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setEnterWebViewTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1R0o;->enterWebViewTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setExitWebViewTimeStamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1R0o;->exitWebViewTimeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setHasLoad(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R0o;->hasLoad:Z

    return-void
.end method

.method public final setHasLoadFinishOrError(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R0o;->hasLoadFinishOrError:Z

    return-void
.end method

.method public final setHide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R0o;->isHide:Z

    return-void
.end method

.method public final setHitSSPDataWhenEnter(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R0o;->hitSSPDataWhenEnter:Z

    return-void
.end method

.method public final setInstantPage(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R0o;->isInstantPage:Z

    return-void
.end method

.method public final setOnSlideProfilePageSelected(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1R0o;->onSlideProfilePageSelected:Ljava/lang/Runnable;

    return-void
.end method

.method public final setPendingClickRunnable(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1R0o;->pendingClickRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public final setScrollPercent(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr p1, v3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v3

    iput v0, p0, LX/1R0o;->scrollPercent:F

    return-void
.end method

.method public final setSessionType(LX/1R1r;)V
    .locals 0

    iput-object p1, p0, LX/1R0o;->sessionType:LX/1R1r;

    return-void
.end method

.method public final setSlideProfileEntry(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R0o;->isSlideProfileEntry:Z

    return-void
.end method

.method public final setSlideProfilePageSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R0o;->isSlideProfilePageSelected:Z

    return-void
.end method

.method public final setWebViewVisible(LX/1R0p;)V
    .locals 0

    iput-object p1, p0, LX/1R0o;->webViewVisible:LX/1R0p;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdWebCommonData(hasLoad="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1R0o;->hasLoad:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R0o;->isHide:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadFinishOrError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R0o;->hasLoadFinishOrError:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInstantPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R0o;->isInstantPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webViewVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R0o;->webViewVisible:LX/1R0p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R0o;->sessionType:LX/1R1r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R0o;->logList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterWebViewTimeStamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R0o;->enterWebViewTimeStamp:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitWebViewTimeStamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R0o;->exitWebViewTimeStamp:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hitSSPDataWhenEnter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R0o;->hitSSPDataWhenEnter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickTimeStamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R0o;->clickTimeStamp:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingClickRunnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R0o;->pendingClickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSlideProfileEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R0o;->isSlideProfileEntry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSlideProfilePageSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R0o;->isSlideProfilePageSelected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onSlideProfilePageSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R0o;->onSlideProfilePageSelected:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
