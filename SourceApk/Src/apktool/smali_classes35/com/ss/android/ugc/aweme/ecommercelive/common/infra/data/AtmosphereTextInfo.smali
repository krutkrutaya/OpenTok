.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isItalic:Z
    .annotation runtime LX/03EW;
        value = "is_italic"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_text_color"
    .end annotation
.end field

.field public final textFont:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_font"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTextInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTextInfo;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTextInfo;->textFont:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTextInfo;->isItalic:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTextInfo;->textColor:Ljava/lang/String;

    return-void
.end method
