.class public final enum Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum microphoneRecorder:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    invoke-direct {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;-><init>()V

    sput-object v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;->microphoneRecorder:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;->LL:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "microphoneRecorder"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;
    .locals 1

    const-class v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;->LL:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    return-object v0
.end method
