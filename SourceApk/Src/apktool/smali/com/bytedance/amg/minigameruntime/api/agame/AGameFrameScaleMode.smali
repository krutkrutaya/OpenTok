.class public final enum Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SCALE_TO_CENTER:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

.field public static final enum SCALE_TO_FILL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

.field public static final enum SCALE_TO_FILL_AND_CROP:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

.field public static final enum SCALE_TO_FILL_WITH_SOURCE_CROP:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    const-string v0, "SCALE_TO_FILL"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->SCALE_TO_FILL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    new-instance v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    const-string v0, "SCALE_TO_CENTER"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->SCALE_TO_CENTER:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    new-instance v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    const-string v0, "SCALE_TO_FILL_AND_CROP"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->SCALE_TO_FILL_AND_CROP:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    const-string v0, "SCALE_TO_FILL_WITH_SOURCE_CROP"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->SCALE_TO_FILL_WITH_SOURCE_CROP:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->LLJJIJI:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;
    .locals 1

    const-class v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->LLJJIJI:[Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->LL:I

    return v0
.end method
