.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dark:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextImageSource;
    .annotation runtime LX/03EW;
        value = "icon_dark"
    .end annotation
.end field

.field public final light:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextImageSource;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIcon;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextImageSource;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextImageSource;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextImageSource;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextImageSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIcon;->light:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextImageSource;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIcon;->dark:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextImageSource;

    return-void
.end method
