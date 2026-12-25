.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final identity:I
    .annotation runtime LX/03EW;
        value = "viewer_identity_type"
    .end annotation
.end field

.field public final memberList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "member_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinMemberActionUser;",
            ">;"
        }
    .end annotation
.end field

.field public final nextCursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, -0x1

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v6, v2

    move v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;-><init>(ILjava/lang/String;Ljava/util/List;JLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JLjava/lang/String;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinMemberActionUser;",
            ">;J",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;->memberList:Ljava/util/List;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;->total:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;->nextCursor:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;->hasMore:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountMemberResponse;->identity:I

    return-void
.end method
