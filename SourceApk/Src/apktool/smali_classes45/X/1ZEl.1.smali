.class public final LX/1ZEl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1ZEm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZEm;

    invoke-direct {v0}, LX/1ZEm;-><init>()V

    sput-object v0, LX/1ZEl;->LIZ:LX/1ZEm;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 5

    sget-object v2, LX/1ZEl;->LIZ:LX/1ZEm;

    const-string v0, "contact_last_authorization_time"

    invoke-static {v0}, LX/1ZEl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1ZEm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEr;

    iget-object v0, v0, LX/1ZEr;->LIZ:LX/1ZEp;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1ZEp;->getLongValue(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ()V
    .locals 5

    invoke-static {}, LX/1XZl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1ZEl;->LIZ:LX/1ZEm;

    const-string v0, "contact_last_authorization_time"

    invoke-static {v0}, LX/1ZEl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, LX/1ZEm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEr;

    iget-object v1, v0, LX/1ZEr;->LIZ:LX/1ZEp;

    if-eqz v1, :cond_1

    const-string v0, "relation"

    invoke-interface {v1, v0, v4, v2, v3}, LX/1ZEp;->LIZ(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
