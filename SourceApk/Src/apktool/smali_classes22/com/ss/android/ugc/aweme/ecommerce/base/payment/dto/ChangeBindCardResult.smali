.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/ChangeBindCardResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agreementId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agreement_id"
    .end annotation
.end field

.field public final result:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/ChangeBindCardResult;->agreementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/ChangeBindCardResult;->result:Ljava/lang/String;

    return-void
.end method
