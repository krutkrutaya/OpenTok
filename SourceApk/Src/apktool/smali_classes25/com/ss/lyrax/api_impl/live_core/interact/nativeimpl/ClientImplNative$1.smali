.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/Client$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V
    .locals 11

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "client"

    move-object v4, p1

    invoke-static {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "code1"

    move v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "code2"

    move-wide v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "code3"

    move-wide/from16 v8, p5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "msg"

    move-object/from16 v10, p7

    invoke-static {v0, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "onError"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_0

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onFeatureEvent(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onFeatureEvent(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    :cond_1
    return-void
.end method

.method public varargs onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "client"

    move-object v4, p1

    invoke-static {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "code1"

    move v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "code2"

    move-wide v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "code3"

    move-wide/from16 v8, p5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "obj"

    move-object/from16 v10, p7

    invoke-static {v0, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "onInfo"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_0

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
