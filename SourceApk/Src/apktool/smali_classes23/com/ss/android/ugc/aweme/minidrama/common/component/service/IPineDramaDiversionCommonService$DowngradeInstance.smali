.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/service/IPineDramaDiversionCommonService$DowngradeInstance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minidrama/common/component/service/IPineDramaDiversionCommonService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minidrama/common/component/service/IPineDramaDiversionCommonService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DowngradeInstance"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "pinedramaCTAepPanel_episodeViewAdFreeOption_label"

    return-object v0

    :cond_0
    const-string v0, "pinedramaCTAepPanel_episodeView_callToAction_watchFreeBtn"

    return-object v0
.end method

.method public final LIZIZ()LX/0l8l;
    .locals 1

    sget-object v0, LX/0l8l;->CONTROL:LX/0l8l;

    return-object v0
.end method

.method public final LIZJ(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
