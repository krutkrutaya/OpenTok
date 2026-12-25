.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CheckProfileNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countOfUser:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final users:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CheckProfileNotice;-><init>(ILjava/util/List;J)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CheckProfileNotice;->countOfUser:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CheckProfileNotice;->users:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CheckProfileNotice;->createTime:J

    return-void
.end method
