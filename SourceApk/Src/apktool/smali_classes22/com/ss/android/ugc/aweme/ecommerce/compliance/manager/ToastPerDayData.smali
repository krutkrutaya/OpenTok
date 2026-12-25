.class public final Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final date:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "date"
    .end annotation
.end field

.field public final sceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;->sceneName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;->date:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;->count:I

    return-void
.end method
