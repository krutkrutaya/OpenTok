.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final gender:D
    .annotation runtime LX/03EW;
        value = "gender"
    .end annotation
.end field

.field public final skinColor:D
    .annotation runtime LX/03EW;
        value = "skin_color"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;-><init>(Ljava/lang/String;DD)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;->uri:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;->gender:D

    iput-wide p4, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;->skinColor:D

    return-void
.end method
