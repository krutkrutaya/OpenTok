.class public final synthetic LX/1W1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/mediakit/image/MIOImageRequest;

.field public final synthetic LLJJIJI:Lcom/ss/mediakit/image/MIONativeInputStream;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/mediakit/image/MIOImageRequest;Lcom/ss/mediakit/image/MIONativeInputStream;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W1q;->LL:Lcom/ss/mediakit/image/MIOImageRequest;

    iput-object p2, p0, LX/1W1q;->LLJJIJI:Lcom/ss/mediakit/image/MIONativeInputStream;

    iput-wide p3, p0, LX/1W1q;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1W1q;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1W1q;->LL:Lcom/ss/mediakit/image/MIOImageRequest;

    iget-object v3, p0, LX/1W1q;->LLJJIJI:Lcom/ss/mediakit/image/MIONativeInputStream;

    iget-wide v1, p0, LX/1W1q;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1W1q;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/ss/mediakit/image/MIOImageClient;->lambda$onStreamReady$2(Lcom/ss/mediakit/image/MIOImageRequest;Lcom/ss/mediakit/image/MIONativeInputStream;JLjava/lang/String;)V

    return-void
.end method
