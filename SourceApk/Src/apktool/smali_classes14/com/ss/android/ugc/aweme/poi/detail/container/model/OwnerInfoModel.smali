.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final avatarThumb:Lcom/ss/android/ugc/aweme/poi/detail/container/model/AvatarThumbModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public final blueIcon:Z
    .annotation runtime LX/03EW;
        value = "blue_icon"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uniqueId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/AvatarThumbModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;->nickName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;->blueIcon:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;->uniqueId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;->avatarThumb:Lcom/ss/android/ugc/aweme/poi/detail/container/model/AvatarThumbModel;

    return-void
.end method
