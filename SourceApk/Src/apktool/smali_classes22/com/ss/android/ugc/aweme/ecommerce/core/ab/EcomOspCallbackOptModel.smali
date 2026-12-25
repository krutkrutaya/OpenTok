.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspCallbackOptModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final optApiCallback:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "opt_api_callback"
    .end annotation
.end field

.field public final optSetStateCallback:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "opt_set_state_callback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspCallbackOptModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspCallbackOptModel;->optApiCallback:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspCallbackOptModel;->optSetStateCallback:Ljava/lang/Integer;

    return-void
.end method
