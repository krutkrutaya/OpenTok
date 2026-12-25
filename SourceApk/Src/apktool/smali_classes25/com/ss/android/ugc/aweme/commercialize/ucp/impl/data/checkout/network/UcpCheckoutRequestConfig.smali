.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UcpCheckoutRequestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UcpCheckoutRequestConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UcpCheckoutRequestConfig;->path:Ljava/lang/String;

    return-void
.end method
