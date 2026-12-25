.class public final LX/0f5S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0f5U;


# static fields
.field public static final LIZ:LX/0f5S;

.field public static LIZIZ:Z

.field public static LIZJ:F

.field public static LIZLLL:I

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0f5S;

    invoke-direct {v0}, LX/0f5S;-><init>()V

    sput-object v0, LX/0f5S;->LIZ:LX/0f5S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V
    .locals 8

    sget-boolean v0, LX/0f5S;->LIZIZ:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAutoAdjustVolumeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAutoAdjustVolumeService;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAutoAdjustVolumeService;->isGlobalMuteMode()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/0f5S;->LIZJ:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v5, "CreationAutoVolumeAdjustment"

    if-eqz v0, :cond_3

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "originalVolumeLevel == 0f, no need to adjust"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/06Nv;->LIZJ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v4, 0x0

    :goto_1
    sget v3, LX/0f5S;->LIZJ:F

    if-eqz v4, :cond_6

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt$AutoVolumeAdjustmentConfig;

    iget-object v7, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt$AutoVolumeAdjustmentConfig;->volumeWithEarphone:Ljava/util/List;

    :goto_2
    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_4

    add-float/2addr v3, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_4
    sget v0, LX/0f5S;->LIZJ:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Nv;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v2, v0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v0, v1}, LX/06Nv;->LJIIL(IILandroid/content/Context;)V

    sput v2, LX/0f5S;->LIZLLL:I

    sput-boolean v6, LX/0f5S;->LIZIZ:Z

    :cond_5
    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAutoVolumeAdjustment, isAdjusted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0f5S;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", beforeVolumeLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0f5S;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", afterVolumeLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0f5V;

    sget-boolean v1, LX/0f5S;->LIZIZ:Z

    sget v0, LX/0f5S;->LIZJ:F

    invoke-direct {v2, v0, v1, v4, v3}, LX/0f5V;-><init>(FZZF)V

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt$AutoVolumeAdjustmentConfig;

    iget-object v7, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/CreationAutoVolumeAdjustmentOpt$AutoVolumeAdjustmentConfig;->volumeWithoutEarphone:Ljava/util/List;

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x1

    goto/16 :goto_1
.end method

.method public final LIZIZ()V
    .locals 6

    sget-object v5, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreAutoVolumeToDefault, hasBeenAdjusted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0f5S;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userHasManuallyAdjusted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0f5S;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  originalVolumeLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0f5S;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CreationAutoVolumeAdjustment"

    invoke-static {v5, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0f5S;->LIZIZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0f5S;->LJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Nv;->LJI(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0f5S;->LIZLLL:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMusicVolume to originalVolumeLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0f5S;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget v1, LX/0f5S;->LIZJ:F

    invoke-static {v2}, LX/06Nv;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/06Nv;->LJIIL(IILandroid/content/Context;)V

    :cond_0
    sput-boolean v3, LX/0f5S;->LIZIZ:Z

    sput-boolean v3, LX/0f5S;->LJ:Z

    sput v4, LX/0f5S;->LIZJ:F

    sput v3, LX/0f5S;->LIZLLL:I

    return-void

    :cond_1
    sput-boolean v3, LX/0f5S;->LIZIZ:Z

    sput-boolean v3, LX/0f5S;->LJ:Z

    sput v4, LX/0f5S;->LIZJ:F

    sput v3, LX/0f5S;->LIZLLL:I

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v1, "CreationAutoVolumeAdjustment"

    const-string v0, "onUserManualVolumeAdjustment"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0f5S;->LJ:Z

    return-void
.end method
