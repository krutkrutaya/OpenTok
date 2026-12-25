.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final resId:I
    .annotation runtime LX/03EW;
        value = "res_id"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "url_model"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityIcon;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityIcon;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityIcon;->resId:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityIcon;->url:Ljava/lang/String;

    return-void
.end method
