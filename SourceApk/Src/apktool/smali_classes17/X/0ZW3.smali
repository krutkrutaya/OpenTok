.class public final LX/0ZW3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;JI)V
    .locals 0

    iput-object p1, p0, LX/0ZW3;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iput-wide p2, p0, LX/0ZW3;->LLJJIJI:J

    iput p4, p0, LX/0ZW3;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0ZW3;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-wide v1, p0, LX/0ZW3;->LLJJIJI:J

    iget v0, p0, LX/0ZW3;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->z00(IJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "profile_video_cover_report_fail"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportVideoCoverShowListEvent failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfilePrivateTab"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfilePrivateAwemeListFragment@3afd.scheduleVideoCoverShowReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ZW3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
