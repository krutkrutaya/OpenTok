.class public Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LinkableMessagePool"
.end annotation


# instance fields
.field public LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1e

    :cond_0
    new-instance v1, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    invoke-direct {v1}, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v0, v1, Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;->LJII:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    iput-object v1, p0, Lcom/bytedance/crash/looper/LooperMessage$LinkableMessagePool;->LIZ:Lcom/bytedance/crash/looper/LooperMessage$LinkableHistoryMessageGroup;

    add-int/lit8 v2, v2, -0x1

    if-gtz v2, :cond_0

    return-void
.end method
