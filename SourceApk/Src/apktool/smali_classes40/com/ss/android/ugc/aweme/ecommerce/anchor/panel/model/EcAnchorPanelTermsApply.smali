.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fullTermsApplyLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "full_terms_apply_schema"
    .end annotation
.end field

.field public final halfTermsApplyLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "half_terms_apply_schema"
    .end annotation
.end field

.field public final termsApplyText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "terms_apply_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;->termsApplyText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;->fullTermsApplyLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;->halfTermsApplyLink:Ljava/lang/String;

    return-void
.end method
