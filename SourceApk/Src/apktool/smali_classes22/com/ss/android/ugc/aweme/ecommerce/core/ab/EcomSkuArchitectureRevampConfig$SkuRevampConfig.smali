.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuArchitectureRevampConfig$SkuRevampConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuArchitectureRevampConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkuRevampConfig"
.end annotation


# instance fields
.field public final enableBufferStrategy:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_buffer_strategy"
    .end annotation
.end field

.field public final enableRevamp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_arch_revamp"
    .end annotation
.end field

.field public final enableSpecSecRefactor:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_spec_selection_refactor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuArchitectureRevampConfig$SkuRevampConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuArchitectureRevampConfig$SkuRevampConfig;->enableRevamp:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuArchitectureRevampConfig$SkuRevampConfig;->enableSpecSecRefactor:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuArchitectureRevampConfig$SkuRevampConfig;->enableBufferStrategy:Ljava/lang/Boolean;

    return-void
.end method
