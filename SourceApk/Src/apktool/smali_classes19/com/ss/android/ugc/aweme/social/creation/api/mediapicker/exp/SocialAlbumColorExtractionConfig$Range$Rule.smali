.class public final Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final maxL:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "max_l"
    .end annotation
.end field

.field public final minL:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "min_l"
    .end annotation
.end field

.field public final offsetL:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "offset_l"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;->offsetL:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;->maxL:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;->minL:Ljava/lang/Float;

    return-void
.end method
