.class public final enum Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum business:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

.field public static final enum krypton:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    const-string v0, "krypton"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->krypton:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    const-string v0, "business"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->business:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->LL:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;
    .locals 1

    const-class v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->LL:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    return-object v0
.end method
