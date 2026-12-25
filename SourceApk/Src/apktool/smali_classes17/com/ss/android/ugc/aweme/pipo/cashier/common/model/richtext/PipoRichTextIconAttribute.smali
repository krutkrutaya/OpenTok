.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconAttribute;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final size:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconSize;
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconAttribute;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconSize;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconSize;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconAttribute;->icon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIcon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconAttribute;->size:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextIconSize;

    return-void
.end method
