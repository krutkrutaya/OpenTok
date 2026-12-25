.class public final Lcom/ss/android/ugc/aweme/sticker/topeffect/TopEffectRankingPluginNotInstalledServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sticker/topeffect/ITopEffectRankingService;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/sticker/topeffect/TopEffectRankingPluginNotInstalledServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/topeffect/TopEffectRankingPluginNotInstalledServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/topeffect/TopEffectRankingPluginNotInstalledServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/sticker/topeffect/TopEffectRankingPluginNotInstalledServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/topeffect/TopEffectRankingPluginNotInstalledServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "effect_ranking"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
