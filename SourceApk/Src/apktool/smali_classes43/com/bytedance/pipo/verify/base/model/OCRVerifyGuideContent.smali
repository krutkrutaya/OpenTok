.class public final Lcom/bytedance/pipo/verify/base/model/OCRVerifyGuideContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final button:Lcom/bytedance/pipo/verify/base/model/OCRVerifyButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final privacy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "privacy"
    .end annotation
.end field

.field public final security:Lcom/bytedance/pipo/verify/base/model/OCRVerifySecurity;
    .annotation runtime LX/03EW;
        value = "security"
    .end annotation
.end field

.field public final steps:Lcom/bytedance/pipo/verify/base/model/OCRVerifySteps;
    .annotation runtime LX/03EW;
        value = "steps"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final virtualCardFallback:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "virtual_card_fallback"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/verify/base/model/OCRVerifySecurity;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/OCRVerifySteps;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/OCRVerifyButton;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyGuideContent;->security:Lcom/bytedance/pipo/verify/base/model/OCRVerifySecurity;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyGuideContent;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyGuideContent;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyGuideContent;->steps:Lcom/bytedance/pipo/verify/base/model/OCRVerifySteps;

    iput-object p5, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyGuideContent;->privacy:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyGuideContent;->button:Lcom/bytedance/pipo/verify/base/model/OCRVerifyButton;

    iput-object p7, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifyGuideContent;->virtualCardFallback:Ljava/lang/String;

    return-void
.end method
