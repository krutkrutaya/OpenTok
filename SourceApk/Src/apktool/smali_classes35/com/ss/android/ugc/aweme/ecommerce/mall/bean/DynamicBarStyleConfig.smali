.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicBarStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "active_type"
    .end annotation
.end field

.field public style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public target:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "always"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/DynamicBarStyleConfig;->activeType:Ljava/lang/String;

    return-void
.end method
