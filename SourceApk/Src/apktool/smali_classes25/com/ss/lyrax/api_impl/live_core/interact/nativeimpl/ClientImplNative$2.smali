.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGk;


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

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$2;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkQualityChanged(I)V
    .locals 10

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$2;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v2, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v4, 0x258

    const-wide/16 v5, 0x0

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    move-wide v7, v5

    invoke-interface/range {v2 .. v9}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    return-void
.end method
