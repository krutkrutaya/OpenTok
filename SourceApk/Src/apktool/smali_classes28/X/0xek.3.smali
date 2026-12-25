.class public final LX/0xek;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0xek;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xek;

    invoke-direct {v0}, LX/0xek;-><init>()V

    sput-object v0, LX/0xek;->LIZ:LX/0xek;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LJFF(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/downgrade/RecordBeautyPluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/beauty/downgrade/RecordBeautyPluginNotInstalledServiceImpl;

    :cond_1
    return-object v0

    :cond_2
    const-class v1, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    const-string v0, "com.ss.android.ugc.gamora.recorder.beauty.RecordBeautyServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/downgrade/RecordBeautyPluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/beauty/downgrade/RecordBeautyPluginNotInstalledServiceImpl;

    return-object v0
.end method
