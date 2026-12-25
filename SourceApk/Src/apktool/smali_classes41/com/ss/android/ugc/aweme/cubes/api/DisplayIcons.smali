.class public final Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final likeIcon:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;
    .annotation runtime LX/03EW;
        value = "like_icon"
    .end annotation
.end field

.field public final playIcon:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;
    .annotation runtime LX/03EW;
        value = "play_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;->likeIcon:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/cubes/api/DisplayIcons;->playIcon:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    return-void
.end method
