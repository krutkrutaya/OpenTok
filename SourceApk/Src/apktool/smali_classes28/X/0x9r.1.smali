.class public final LX/0x9r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0x9r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x9r;

    invoke-direct {v0}, LX/0x9r;-><init>()V

    sput-object v0, LX/0x9r;->LIZ:LX/0x9r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/EffectSearchPluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/EffectSearchPluginNotInstalledServiceImpl;

    :cond_0
    return-object v0

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;

    const-string v0, "com.ss.android.ugc.aweme.sticker.effectsearch.plugin.EffectSearchPluginServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/EffectSearchPluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/EffectSearchPluginNotInstalledServiceImpl;

    return-object v0
.end method
