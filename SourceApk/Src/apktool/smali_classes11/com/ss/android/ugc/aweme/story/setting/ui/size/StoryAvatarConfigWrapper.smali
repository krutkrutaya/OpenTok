.class public final Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final badgeSize:I
    .annotation runtime LX/03EW;
        value = "badge_size"
    .end annotation
.end field

.field public final badgeStrokeWidth:I
    .annotation runtime LX/03EW;
        value = "badge_outline_width"
    .end annotation
.end field

.field public final circleStrokeWidth:F
    .annotation runtime LX/03EW;
        value = "circle_stroke_width"
    .end annotation
.end field

.field public final hollowOutlineWidth:F
    .annotation runtime LX/03EW;
        value = "circle_outline_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;-><init>(FFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;->circleStrokeWidth:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;->hollowOutlineWidth:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;->badgeSize:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;->badgeStrokeWidth:I

    return-void
.end method

.method public constructor <init>(FFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget v0, LX/0L9t;->LJI:F

    sget p1, LX/0L9t;->LJII:F

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget v0, LX/0L9t;->LJI:F

    sget p2, LX/0L9t;->LJI:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget v0, LX/0L9t;->LJI:F

    sget p3, LX/0L9t;->LJIIIIZZ:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget v0, LX/0L9t;->LJI:F

    sget p4, LX/0L9t;->LJIIIZ:I

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;-><init>(FFII)V

    return-void
.end method
