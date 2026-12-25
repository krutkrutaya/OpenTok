.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final confirmButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "confirm_button_text"
    .end annotation
.end field

.field public final contentText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_text"
    .end annotation
.end field

.field public final titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;->titleText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;->contentText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;->confirmButtonText:Ljava/lang/String;

    return-void
.end method
