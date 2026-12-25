.class public Lcom/heytap/mcssdk/liquid/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lcom/heytap/mcssdk/liquid/DownloadRequest;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

.field public e:Ljava/lang/String;

.field public f:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;


# direct methods
.method public constructor <init>(ILcom/heytap/mcssdk/liquid/DownloadRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/a;->b:Lcom/heytap/mcssdk/liquid/DownloadRequest;

    return-void
.end method

.method public constructor <init>(ILcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/a;->d:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/mcssdk/liquid/a;->f:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/mcssdk/liquid/a;->a:I

    return-void
.end method

.method public a(Lcom/heytap/mcssdk/liquid/DownloadRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->b:Lcom/heytap/mcssdk/liquid/DownloadRequest;

    return-void
.end method

.method public a(Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->d:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    return-void
.end method

.method public a(Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->f:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/a;->c:Ljava/util/List;

    return-void
.end method

.method public b()Lcom/heytap/mcssdk/liquid/DownloadRequest;
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->b:Lcom/heytap/mcssdk/liquid/DownloadRequest;

    return-object v0
.end method

.method public c()Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->d:Lcom/heytap/msp/push/callback/ILiquidTaskQueryCallback;

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/mcssdk/liquid/DownloadRequest;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->c:Ljava/util/List;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/a;->f:Lcom/heytap/msp/push/callback/IPackageAuthCallbackListener;

    return-object v0
.end method
