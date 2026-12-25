.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Failure;
.super Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Failure;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;

    return-void
.end method


# virtual methods
.method public final getError()Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Failure;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliError;

    return-object v0
.end method
