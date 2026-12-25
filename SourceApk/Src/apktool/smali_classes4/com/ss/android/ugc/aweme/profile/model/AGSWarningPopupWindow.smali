.class public final Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final button:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final content:Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;
    .annotation runtime LX/03EW;
        value = "pop_content"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pop_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupButton;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;->content:Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;->button:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupButton;

    return-void
.end method
