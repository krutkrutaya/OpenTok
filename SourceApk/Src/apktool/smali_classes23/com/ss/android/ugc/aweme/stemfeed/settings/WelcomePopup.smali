.class public final Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public button:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;->button:Ljava/lang/String;

    return-void
.end method
