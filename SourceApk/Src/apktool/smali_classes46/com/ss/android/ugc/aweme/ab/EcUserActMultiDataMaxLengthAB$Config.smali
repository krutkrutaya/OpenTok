.class public final Lcom/ss/android/ugc/aweme/ab/EcUserActMultiDataMaxLengthAB$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/EcUserActMultiDataMaxLengthAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final liveProductList:I
    .annotation runtime LX/03EW;
        value = "live_view_action_product_list"
    .end annotation
.end field

.field public final searchActionQuery:I
    .annotation runtime LX/03EW;
        value = "search_action_query"
    .end annotation
.end field

.field public final videoProductList:I
    .annotation runtime LX/03EW;
        value = "video_view_action_product_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/EcUserActMultiDataMaxLengthAB$Config;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcUserActMultiDataMaxLengthAB$Config;->searchActionQuery:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/EcUserActMultiDataMaxLengthAB$Config;->liveProductList:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/EcUserActMultiDataMaxLengthAB$Config;->videoProductList:I

    return-void
.end method
