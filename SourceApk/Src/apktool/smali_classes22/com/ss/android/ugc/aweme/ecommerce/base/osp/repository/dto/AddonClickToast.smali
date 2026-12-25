.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public iconRes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public toastContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_content"
    .end annotation
.end field

.field public toastType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "toast_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;->toastType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;->toastContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonClickToast;->iconRes:Ljava/lang/String;

    return-void
.end method
