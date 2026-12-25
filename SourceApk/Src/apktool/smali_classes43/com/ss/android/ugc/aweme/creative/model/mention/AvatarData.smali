.class public final Lcom/ss/android/ugc/aweme/creative/model/mention/AvatarData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageThumb:Lcom/ss/android/ugc/aweme/creative/model/mention/ImageThumb;
    .annotation runtime LX/03EW;
        value = "image_thumb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/mention/AvatarData;-><init>(Lcom/ss/android/ugc/aweme/creative/model/mention/ImageThumb;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/mention/ImageThumb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/AvatarData;->imageThumb:Lcom/ss/android/ugc/aweme/creative/model/mention/ImageThumb;

    return-void
.end method
