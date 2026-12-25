.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_status"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiActionResponse;->actionStatus:Ljava/lang/Integer;

    return-void
.end method
