.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final changeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "change_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;->changeType:Ljava/lang/Integer;

    return-void
.end method
