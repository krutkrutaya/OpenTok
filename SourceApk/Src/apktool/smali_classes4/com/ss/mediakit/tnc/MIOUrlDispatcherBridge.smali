.class public final Lcom/ss/mediakit/tnc/MIOUrlDispatcherBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sDispatcher:Lcom/ss/mediakit/tnc/MIOUrlDispatcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dispatch(Ljava/lang/String;I)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;
    .locals 3

    sget-object v2, Lcom/ss/mediakit/tnc/MIOUrlDispatcherBridge;->sDispatcher:Lcom/ss/mediakit/tnc/MIOUrlDispatcher;

    const/4 v1, 0x7

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {v2, p0, p1}, Lcom/ss/mediakit/tnc/MIOUrlDispatcher;->dispatch(Ljava/lang/String;I)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/mediakit/tnc/MIOUrlDispatcherBridge$DefaultHolder;->INSTANCE:Lcom/ss/mediakit/tnc/MIOUrlDispatcher;

    invoke-interface {v0, p0, p1}, Lcom/ss/mediakit/tnc/MIOUrlDispatcher;->dispatch(Ljava/lang/String;I)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->failure(ILjava/lang/String;)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;

    move-result-object v0

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, p0}, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->failure(ILjava/lang/String;)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;

    move-result-object v0

    return-object v0

    :catch_1
    if-nez v2, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-static {v1, p0}, Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;->failure(ILjava/lang/String;)Lcom/ss/mediakit/tnc/MIOUrlDispatchResult;

    move-result-object v0

    return-object v0
.end method

.method public static setUrlDispatcher(Lcom/ss/mediakit/tnc/MIOUrlDispatcher;)V
    .locals 0

    sput-object p0, Lcom/ss/mediakit/tnc/MIOUrlDispatcherBridge;->sDispatcher:Lcom/ss/mediakit/tnc/MIOUrlDispatcher;

    return-void
.end method
