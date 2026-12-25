.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/UserInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final tuxIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_icon_tux"
    .end annotation
.end field

.field public final userAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_avatar"
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/UserInfo;->username:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/UserInfo;->userAvatar:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/UserInfo;->tuxIcon:Ljava/lang/String;

    return-void
.end method
