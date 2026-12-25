.class public final Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Range"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final mode:Ljava/lang/String;

.field public final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;",
            ">;"
        }
    .end annotation
.end field

.field public final threshold:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;-><init>(Ljava/lang/String;FLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;->mode:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;->threshold:F

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;->rules:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;-><init>(Ljava/lang/String;FLjava/util/List;)V

    return-void
.end method
