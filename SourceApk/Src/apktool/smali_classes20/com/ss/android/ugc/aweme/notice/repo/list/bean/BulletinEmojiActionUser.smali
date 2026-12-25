.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionEmoji:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_emoji"
    .end annotation
.end field

.field public final actionUser:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "action_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionUser;->actionUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionUser;->actionEmoji:Ljava/lang/String;

    return-void
.end method
