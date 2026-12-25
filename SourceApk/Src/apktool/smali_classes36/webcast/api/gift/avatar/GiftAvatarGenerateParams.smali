.class public final Lwebcast/api/gift/avatar/GiftAvatarGenerateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_uri"
    .end annotation
.end field

.field public generateType:I
    .annotation runtime LX/03EW;
        value = "generate_type"
    .end annotation
.end field

.field public randStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rand_str"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarGenerateParams;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarGenerateParams;->avatarUri:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarGenerateParams;->randStr:Ljava/lang/String;

    return-void
.end method
