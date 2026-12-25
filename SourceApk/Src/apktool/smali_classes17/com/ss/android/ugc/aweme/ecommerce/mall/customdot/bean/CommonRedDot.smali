.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CommonRedDot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final basicType:I
    .annotation runtime LX/03EW;
        value = "basic_type"
    .end annotation
.end field

.field public final deliveryIcon:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/Delivery;
    .annotation runtime LX/03EW;
        value = "delivery_icon"
    .end annotation
.end field

.field public final group:I

.field public final newestNotice:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/Notice;
    .annotation runtime LX/03EW;
        value = "newest_notice"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/Notice;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/Delivery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CommonRedDot;->basicType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CommonRedDot;->group:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CommonRedDot;->newestNotice:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/Notice;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CommonRedDot;->deliveryIcon:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/Delivery;

    return-void
.end method
