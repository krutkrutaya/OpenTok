.class public final Lcom/ss/android/ugc/aweme/im/message/content/Title;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final colorType:I
    .annotation runtime LX/03EW;
        value = "color_type"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/Title;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/content/Title;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/content/Title;->title:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/message/content/Title;->colorType:I

    return-void
.end method
