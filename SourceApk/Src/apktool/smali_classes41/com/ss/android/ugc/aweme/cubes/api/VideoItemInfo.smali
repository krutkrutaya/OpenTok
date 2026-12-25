.class public final Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authorAvatar:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;
    .annotation runtime LX/03EW;
        value = "author_avatar_image"
    .end annotation
.end field

.field public final authorNickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_nick_name"
    .end annotation
.end field

.field public final caption:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption"
    .end annotation
.end field

.field public final coverImage:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public final diggCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "digg_count"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final playCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "play_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->authorAvatar:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->authorNickname:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->caption:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->coverImage:Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->diggCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->playCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;->duration:Ljava/lang/Long;

    return-void
.end method
