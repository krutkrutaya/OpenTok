.class public final synthetic LX/1W1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/mediakit/image/MIOImageRequest;

.field public final synthetic LLJJIJI:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/mediakit/image/MIOImageRequest;Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W1o;->LL:Lcom/ss/mediakit/image/MIOImageRequest;

    iput-object p2, p0, LX/1W1o;->LLJJIJI:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;

    iput-object p3, p0, LX/1W1o;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1W1o;->LL:Lcom/ss/mediakit/image/MIOImageRequest;

    iget-object v1, p0, LX/1W1o;->LLJJIJI:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;

    iget-object v0, p0, LX/1W1o;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/mediakit/image/MIOImageClient;->lambda$onRequestFinish$1(Lcom/ss/mediakit/image/MIOImageRequest;Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;Ljava/lang/String;)V

    return-void
.end method
