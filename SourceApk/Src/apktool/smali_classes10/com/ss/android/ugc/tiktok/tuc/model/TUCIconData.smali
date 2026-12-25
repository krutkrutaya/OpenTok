.class public final Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public localImageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_image_name"
    .end annotation
.end field

.field public remoteImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remote_image_url"
    .end annotation
.end field

.field public tintColorRes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tint_color"
    .end annotation
.end field

.field public tuxIconName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_icon_name"
    .end annotation
.end field

.field public type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->localImageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->remoteImageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->tuxIconName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCIconData;->tintColorRes:Ljava/lang/String;

    return-void
.end method
