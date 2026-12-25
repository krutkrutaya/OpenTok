.class public final Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarStoryPostStickerSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarStoryPostStickerSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final anchorDefaultImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_sheet_default_image"
    .end annotation
.end field

.field public final entranceExpression:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_expression"
    .end annotation
.end field

.field public final stickerTrayIntervals:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sticker_tray_intervals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "https://p16-sg.tiktokcdn.com/obj/tiktok-obj/social_avatar_sticker_intro.png"

    const-string v0, "excited"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarStoryPostStickerSettings$Config;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarStoryPostStickerSettings$Config;->stickerTrayIntervals:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarStoryPostStickerSettings$Config;->anchorDefaultImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarStoryPostStickerSettings$Config;->entranceExpression:Ljava/lang/String;

    return-void
.end method
