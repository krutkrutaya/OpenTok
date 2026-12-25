.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;

    if-eqz v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;->updatedAt:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v5

    :catch_0
    :cond_3
    return-object v6
.end method

.method public static LIZLLL()Lcom/bytedance/keva/Keva;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bulletin_share_composer_state_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;->draftText:Ljava/lang/String;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;->sentImageHash:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;->sentImageUri:Ljava/lang/String;

    invoke-virtual {p2, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore$State;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerStateStore;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
