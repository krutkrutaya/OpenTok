.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppealResponse"
.end annotation


# instance fields
.field public final appealInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "appeal_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealResponse;->resultCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/util/PaymentAppealHelper$AppealResponse;->appealInfoList:Ljava/util/List;

    return-void
.end method
