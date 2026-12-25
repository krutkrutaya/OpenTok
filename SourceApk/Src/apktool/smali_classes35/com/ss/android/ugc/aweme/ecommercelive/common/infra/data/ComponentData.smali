.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;
    .annotation runtime LX/03EW;
        value = "cover_component"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    return-void
.end method
