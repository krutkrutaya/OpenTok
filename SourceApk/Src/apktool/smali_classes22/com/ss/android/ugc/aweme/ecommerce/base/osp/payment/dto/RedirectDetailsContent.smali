.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public body:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContentBody;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation
.end field

.field public header:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public method:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContentBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContentBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;->body:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContentBody;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;->header:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;->method:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetailsContent;->url:Ljava/lang/String;

    return-void
.end method
