.class public final Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final mainColorConfig:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;
    .annotation runtime LX/03EW;
        value = "main_color_config"
    .end annotation
.end field

.field public final ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;->mainColorConfig:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;->ranges:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;-><init>(FFFFIFFFFFF)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;Ljava/util/List;)V

    return-void
.end method
