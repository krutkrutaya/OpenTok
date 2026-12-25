.class public Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackedMessagesChunk"
.end annotation


# instance fields
.field public final LIZ:[Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

.field public final LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x32

    new-array v0, v3, [Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZ:[Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZ:[Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessage$PackedMessages;-><init>()V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    iput v3, p0, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZIZ:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessage$PackedMessagesChunk;->LIZJ:I

    return-void
.end method
