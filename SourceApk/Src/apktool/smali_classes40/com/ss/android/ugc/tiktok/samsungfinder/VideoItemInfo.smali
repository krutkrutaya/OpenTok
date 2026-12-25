.class public final Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final caption:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption"
    .end annotation
.end field

.field public final coverImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image_url"
    .end annotation
.end field

.field public final diggCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "digg_count"
    .end annotation
.end field

.field public final viewCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "play_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;->caption:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;->coverImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;->diggCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;->viewCount:Ljava/lang/Integer;

    return-void
.end method
