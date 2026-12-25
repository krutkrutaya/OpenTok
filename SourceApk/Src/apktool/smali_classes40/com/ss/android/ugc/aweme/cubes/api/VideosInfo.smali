.class public final Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final itemLinks:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemLinks;
    .annotation runtime LX/03EW;
        value = "link_info"
    .end annotation
.end field

.field public final videoItem:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;
    .annotation runtime LX/03EW;
        value = "item_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;Lcom/ss/android/ugc/aweme/cubes/api/VideoItemLinks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;->videoItem:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/cubes/api/VideosInfo;->itemLinks:Lcom/ss/android/ugc/aweme/cubes/api/VideoItemLinks;

    return-void
.end method
