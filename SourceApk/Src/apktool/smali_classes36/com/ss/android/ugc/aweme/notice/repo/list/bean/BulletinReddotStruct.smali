.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final reddotCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "reddot_count"
    .end annotation
.end field

.field public final reddotStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reddot_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;->reddotStyle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;->reddotCount:Ljava/lang/Long;

    return-void
.end method
