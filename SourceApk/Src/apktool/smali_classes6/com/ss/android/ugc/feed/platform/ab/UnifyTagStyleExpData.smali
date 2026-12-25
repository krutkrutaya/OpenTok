.class public final Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarSizeDp:I
    .annotation runtime LX/03EW;
        value = "avatar_size"
    .end annotation
.end field

.field public final enableAllScene:Z
    .annotation runtime LX/03EW;
        value = "enable_all_scenes"
    .end annotation
.end field

.field public final enableWeakenTag:Z
    .annotation runtime LX/03EW;
        value = "enable_weaken_tag"
    .end annotation
.end field

.field public final heightDp:I
    .annotation runtime LX/03EW;
        value = "tag_height"
    .end annotation
.end field

.field public final iconSizeDp:I
    .annotation runtime LX/03EW;
        value = "icon_size"
    .end annotation
.end field

.field public final scenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "support_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final textFontProtocol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_font"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;-><init>(ZLjava/util/List;ILjava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ILjava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "IIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->enableAllScene:Z

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->scenes:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->heightDp:I

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->textFontProtocol:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->iconSizeDp:I

    iput p6, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->avatarSizeDp:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->enableWeakenTag:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ILjava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x14

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-string/jumbo p4, "tux://font?token=P3_SEMIBOLD&from=feed_bottom_tag_style"

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/16 p5, 0xc

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/16 p6, 0xf

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;-><init>(ZLjava/util/List;ILjava/lang/String;IIZ)V

    return-void
.end method
