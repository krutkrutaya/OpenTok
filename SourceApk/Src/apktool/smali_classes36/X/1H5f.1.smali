.class public final LX/1H5f;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1H5e;

.field public final synthetic LIZIZ:LX/1H4D;


# direct methods
.method public constructor <init>(LX/1H5e;LX/1H4D;J)V
    .locals 2

    iput-object p1, p0, LX/1H5f;->LIZ:LX/1H5e;

    iput-object p2, p0, LX/1H5f;->LIZIZ:LX/1H4D;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p3, p4, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    iget-object v0, p0, LX/1H5f;->LIZ:LX/1H5e;

    iget-object v4, v0, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1H5f;->LIZIZ:LX/1H4D;

    sget-object v0, LX/1H5h;->UPDATE:LX/1H5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0xefff

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/1H4D;->LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;

    move-result-object v1

    sget-object v0, LX/1H2l;->UPDATE:LX/1H2l;

    invoke-virtual {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 6

    const v0, 0xea60

    int-to-long v0, v0

    div-long v3, p1, v0

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    rem-long/2addr p1, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/1H5f;->LIZ:LX/1H5e;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1H5e;->LJFF(Ljava/lang/String;)V

    return-void
.end method
