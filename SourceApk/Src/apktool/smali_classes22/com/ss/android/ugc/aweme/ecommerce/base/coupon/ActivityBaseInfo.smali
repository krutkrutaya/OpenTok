.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityBaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final promotionTemplate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "promotion_template"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityBaseInfo;->activityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityBaseInfo;->promotionTemplate:Ljava/lang/Integer;

    return-void
.end method
