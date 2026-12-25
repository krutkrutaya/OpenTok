.class public final synthetic LX/02w9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/01Kf;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01La;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/01LN;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

.field public final synthetic LLJJL:LX/01Km;


# direct methods
.method public constructor <init>(JLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01LN;LX/01Km;LX/01La;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p7, p0, LX/02w9;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-object p3, p0, LX/02w9;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-wide p1, p0, LX/02w9;->LLJJIJIIJIL:J

    iput-object p10, p0, LX/02w9;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/02w9;->LLJJJ:LX/01La;

    iput-boolean p11, p0, LX/02w9;->LLJJJIL:Z

    iput-object p4, p0, LX/02w9;->LLJJJJ:LX/01LN;

    iput-object p9, p0, LX/02w9;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p8, p0, LX/02w9;->LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    iput-object p5, p0, LX/02w9;->LLJJL:LX/01Km;

    const/4 p1, 0x4

    const-class p2, LX/07v7;

    const-string p3, "startResolvedEntry"

    const-string p4, "loadGame$startResolvedEntry(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;Lcom/bytedance/amg/minigameruntime/internal/agame/AGamePackageEntry;ZLcom/bytedance/amg/minigameruntime/internal/agame/AGameEffectPackageResources;Ljava/lang/Long;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Lcom/bytedance/amg/minigameruntime/internal/agame/AGameJsRemoteAssets$Snapshot;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/internal/agame/AGameHostBusinessScript;Z)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v13, LX/01Kf;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, p0, LX/02w9;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v1, p0, LX/02w9;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-wide v2, p0, LX/02w9;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/02w9;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/02w9;->LLJJJ:LX/01La;

    iget-boolean v6, p0, LX/02w9;->LLJJJIL:Z

    iget-object v7, p0, LX/02w9;->LLJJJJ:LX/01LN;

    iget-object v8, p0, LX/02w9;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v9, p0, LX/02w9;->LLJJJJLIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    iget-object v10, p0, LX/02w9;->LLJJL:LX/01Km;

    invoke-static/range {v0 .. v14}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->loadGame$startResolvedEntry(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;LX/01La;ZLX/01LN;Ljava/lang/Long;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;LX/01Km;Ljava/lang/String;Ljava/lang/String;LX/01Kf;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
