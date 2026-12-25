.class public final LX/19I5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19I5;->LIZ:LX/02zH;

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19I5;->LIZIZ:LX/02zH;

    const-string v0, "system_volume_warning_toast_config"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/19I5;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "pre_show_time"

    sput-object v0, LX/19I5;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ(I)I
    .locals 1

    sget-object v0, LX/19I5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final LIZIZ(I)I
    .locals 1

    sget-object v0, LX/19I5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final LIZJ(Landroid/app/Activity;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/19I6;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;->enable:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/19I5;->LIZJ:Lcom/bytedance/keva/Keva;

    sget-object v3, LX/19I5;->LIZLLL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    invoke-static {v2, v0}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v0

    :goto_0
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;->minThreshold:I

    if-le v1, v0, :cond_2

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editor/volume/SystemVolumeWarningToastConfig;->maxThreshold:I

    if-ge v1, v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v2, LX/1ZRM;->LIZ:LX/1ZRM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11219d

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x2ee3

    invoke-virtual {v2, p0, v0, v1}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "scene"

    const-string v0, "volume_adjust"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_creation_popup_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final LIZLLL(II)I
    .locals 1

    invoke-static {p1}, LX/19I5;->LIZ(I)I

    move-result v0

    invoke-static {p0, v0}, LX/19I5;->LJFF(II)I

    move-result v0

    return v0
.end method

.method public static final LJ(II)I
    .locals 1

    invoke-static {p1}, LX/19I5;->LIZIZ(I)I

    move-result v0

    invoke-static {p0, v0}, LX/19I5;->LJFF(II)I

    move-result v0

    return v0
.end method

.method public static final LJFF(II)I
    .locals 1

    if-lez p1, :cond_1

    if-lez p0, :cond_0

    if-ge p0, p1, :cond_1

    div-int/lit8 v0, p1, 0x2

    if-lt p0, v0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p0
.end method
