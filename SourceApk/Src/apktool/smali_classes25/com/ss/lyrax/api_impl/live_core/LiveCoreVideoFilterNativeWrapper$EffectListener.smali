.class public final Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper$EffectListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveCore$VideoEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectListener"
.end annotation


# instance fields
.field public final owner:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onError(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void
.end method

.method public onFaceCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJJLIIL:LX/0ira;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pPd;->onFaceDetectResultCallback(I)V

    :cond_1
    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pPd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0pPd;->onFaceDetectResultCallback(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onMessage(IIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper$EffectListener;->owner:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLJJJJJIL:LX/0pOs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method
