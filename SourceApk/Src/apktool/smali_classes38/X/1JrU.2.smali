.class public final LX/1JrU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JsI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-array v3, v0, [LX/1JsI;

    new-instance v1, LX/1JsI;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeCardEffectChannel;

    const-string v2, "SMOKE"

    const/4 v5, 0x1

    invoke-direct {v1, v0, v2, v5}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, LX/1JsI;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeDebuffChannel;

    invoke-direct {v1, v0, v2, v4}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    aput-object v1, v3, v5

    new-instance v1, LX/1JsI;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicCardEffectChannel;

    const-string v2, "MUSIC"

    invoke-direct {v1, v0, v2, v5}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/1JsI;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicDebuffChannel;

    invoke-direct {v1, v0, v2, v4}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/1JsI;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalStrikeCardEffectChannel;

    const-string v2, "GLOVE"

    invoke-direct {v1, v0, v2, v5}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, LX/1JsI;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleCriticalDebuffChannel;

    invoke-direct {v1, v0, v2, v4}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/1JsI;

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleVaultBoostingGloveDebuffChannel;

    const-string v0, "VAULT_GLOVE"

    invoke-direct {v2, v1, v0, v4}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v1, LX/1JsI;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSpecialEffectCardEffectChannel;

    const-string v2, "HAMMER"

    invoke-direct {v1, v0, v2, v5}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, LX/1JsI;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSpecialEffectDebuffChannel;

    invoke-direct {v1, v0, v2, v4}, LX/1JsI;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1JrU;->LIZ:Ljava/util/List;

    return-void
.end method
