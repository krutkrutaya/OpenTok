.class public final Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aspectRatio:Ljava/lang/Float;

.field public final height:I

.field public final pos:I

.field public final translatedUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final width:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILjava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->aspectRatio:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->translatedUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->pos:I

    return-void
.end method
