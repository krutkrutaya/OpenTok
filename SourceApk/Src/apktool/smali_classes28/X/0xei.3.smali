.class public final LX/0xei;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0xei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xei;

    invoke-direct {v0}, LX/0xei;-><init>()V

    sput-object v0, LX/0xei;->LIZ:LX/0xei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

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
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/downgrade/FollowReferenceWindowPluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/followref/downgrade/FollowReferenceWindowPluginNotInstalledServiceImpl;

    :cond_1
    return-object v0

    :cond_2
    const-class v1, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    const-string v0, "com.ss.android.ugc.gamora.recorder.followref.FollowReferenceWindowServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/downgrade/FollowReferenceWindowPluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/followref/downgrade/FollowReferenceWindowPluginNotInstalledServiceImpl;

    return-object v0
.end method
