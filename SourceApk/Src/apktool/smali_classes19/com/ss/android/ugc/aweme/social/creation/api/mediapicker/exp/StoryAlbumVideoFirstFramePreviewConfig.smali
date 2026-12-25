.class public final Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0NiX;


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final hwDecodeMinSide:I
    .annotation runtime LX/03EW;
        value = "hw_decode_min_side"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NiX;

    invoke-direct {v0}, LX/0NiX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;->Companion:LX/0NiX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x438

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;->hwDecodeMinSide:I

    return-void
.end method
