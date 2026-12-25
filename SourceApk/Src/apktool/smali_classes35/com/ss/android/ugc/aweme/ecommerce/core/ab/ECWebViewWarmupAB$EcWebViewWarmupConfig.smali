.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcWebViewWarmupConfig"
.end annotation


# instance fields
.field public final inInbox:I
    .annotation runtime LX/03EW;
        value = "is_webview_preload_in_inbox"
    .end annotation
.end field

.field public final inOrderCenter:I
    .annotation runtime LX/03EW;
        value = "is_webview_preload_in_order_center"
    .end annotation
.end field

.field public final inOrderList:I
    .annotation runtime LX/03EW;
        value = "is_webview_preload_in_order_list"
    .end annotation
.end field

.field public final inSubmitOrder:I
    .annotation runtime LX/03EW;
        value = "is_webview_preload_in_checkout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;->inSubmitOrder:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;->inInbox:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;->inOrderCenter:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECWebViewWarmupAB$EcWebViewWarmupConfig;->inOrderList:I

    return-void
.end method
