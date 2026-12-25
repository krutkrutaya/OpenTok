.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public highlightPart:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_part"
    .end annotation
.end field

.field public rightIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;
    .annotation runtime LX/03EW;
        value = "right_icon"
    .end annotation
.end field

.field public rightIconDark:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;
    .annotation runtime LX/03EW;
        value = "right_icon_dark"
    .end annotation
.end field

.field public wholeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "whole_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;->highlightPart:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;->wholeText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;->rightIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;->rightIconDark:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    return-void
.end method
