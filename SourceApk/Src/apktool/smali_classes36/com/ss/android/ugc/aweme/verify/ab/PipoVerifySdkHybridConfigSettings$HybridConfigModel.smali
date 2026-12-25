.class public final Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkHybridConfigSettings$HybridConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkHybridConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HybridConfigModel"
.end annotation


# instance fields
.field public final bizType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final paymentMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field

.field public final pipoProductCat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_product_cat"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkHybridConfigSettings$HybridConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkHybridConfigSettings$HybridConfigModel;->bizType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkHybridConfigSettings$HybridConfigModel;->paymentMethod:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkHybridConfigSettings$HybridConfigModel;->pipoProductCat:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkHybridConfigSettings$HybridConfigModel;->enterFrom:Ljava/lang/String;

    return-void
.end method
