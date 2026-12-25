.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkout:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;
    .annotation runtime LX/03EW;
        value = "checkout"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final meta:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;->meta:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutArguments;->checkout:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutInput;

    return-void
.end method
