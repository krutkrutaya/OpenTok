.class public final Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->secUid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->username:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->nickname:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method


# virtual methods
.method public final setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/org/AssociateAccountInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method
