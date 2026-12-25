.class public final Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final gender:D
    .annotation runtime LX/03EW;
        value = "gender"
    .end annotation
.end field

.field public final skinColor:Ljava/lang/String;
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
    .locals 3

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarImageInfo;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarImageInfo;->uri:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarImageInfo;->gender:D

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/SocialAvatarImageInfo;->skinColor:Ljava/lang/String;

    return-void
.end method
