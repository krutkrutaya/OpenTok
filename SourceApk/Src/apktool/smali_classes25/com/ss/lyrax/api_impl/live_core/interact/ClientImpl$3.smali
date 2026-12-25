.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkQualityChanged(I)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v4, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eqz v4, :cond_0

    iget-object v6, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    const/16 v7, 0x258

    const-wide/16 v8, 0x0

    new-array v10, v1, [Ljava/lang/Object;

    aput-object v6, v10, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;->onInteractInfoReport(Lcom/ss/lyrax/live_core/interact/Client;Ljava/lang/String;IJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v4, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v6, 0x258

    const-wide/16 v7, 0x0

    new-array v11, v1, [Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    aput-object v0, v11, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v3

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    return-void
.end method
