.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomOspPaymentAssuranceTitleConfigModel"
.end annotation


# instance fields
.field public final enableTitleCoexist:Z
    .annotation runtime LX/03EW;
        value = "enable_title_coexist"
    .end annotation
.end field

.field public final useEcazureStyle:Z
    .annotation runtime LX/03EW;
        value = "use_ecazure_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;->enableTitleCoexist:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;->useEcazureStyle:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcomOspPaymentAssuranceTitleConfigModel(enableTitleCoexist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;->enableTitleCoexist:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useEcazureStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;->useEcazureStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
