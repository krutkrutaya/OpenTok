.class public final Lcom/ss/android/ugc/aweme/subscription/model/CtaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ctaDescriptionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_description_text"
    .end annotation
.end field

.field public final ctaText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_text"
    .end annotation
.end field

.field public final ctaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/subscription/model/CtaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/model/CtaInfo;->ctaText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/subscription/model/CtaInfo;->ctaDescriptionText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/subscription/model/CtaInfo;->ctaUrl:Ljava/lang/String;

    return-void
.end method
