.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Success;
.super Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final LIZ:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Success;->LIZ:[B

    return-void
.end method


# virtual methods
.method public final getData()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBrotliResult$Success;->LIZ:[B

    return-object v0
.end method
