.class public final LX/1FxB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;
    .locals 3

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-class v2, Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "db_shared_feed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v1

    sget-object v0, LX/00Jm;->TRUNCATE:LX/00Jm;

    iput-object v0, v1, LX/00Jk;->LJIIIIZZ:LX/00Jm;

    invoke-virtual {v1}, LX/00Jk;->LIZJ()V

    invoke-virtual {v1}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;

    return-object v0
.end method
