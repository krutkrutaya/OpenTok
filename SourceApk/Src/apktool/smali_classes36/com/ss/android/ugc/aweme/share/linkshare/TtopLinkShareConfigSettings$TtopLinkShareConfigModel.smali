.class public final Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TtopLinkShareConfigModel"
.end annotation


# instance fields
.field public final linkShareEnabled:I
    .annotation runtime LX/03EW;
        value = "linksharing_enable"
    .end annotation
.end field

.field public final messageBgImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_to_message_bg_image_url"
    .end annotation
.end field

.field public final photoBgImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_to_photo_bg_image_url"
    .end annotation
.end field

.field public final videoBgImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_to_video_bg_image_url"
    .end annotation
.end field

.field public final videoFgImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_to_video_fg_image_url"
    .end annotation
.end field

.field public final videoGreenScreenEffectId:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "video_green_screen_effect_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->linkShareEnabled:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->videoGreenScreenEffectId:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->videoFgImageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->videoBgImageUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->photoBgImageUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/share/linkshare/TtopLinkShareConfigSettings$TtopLinkShareConfigModel;->messageBgImageUrl:Ljava/lang/String;

    return-void
.end method
