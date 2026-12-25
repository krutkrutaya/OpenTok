.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final paymentEntrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_entrance"
    .end annotation
.end field

.field public final savePrimaryScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "save_primary_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;->paymentEntrance:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;->savePrimaryScene:Ljava/lang/Integer;

    return-void
.end method
