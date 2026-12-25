.class public final Lcom/ss/android/ugc/aweme/friends/lego/ContactsUploadRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Z)V
    .locals 5

    invoke-static {}, LX/1XZl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZEl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1ZEo;->LIZIZ:LX/1ZEo;

    invoke-virtual {v1}, LX/1ZEo;->init()V

    new-instance v0, LX/1ZEn;

    invoke-direct {v0}, LX/1ZEn;-><init>()V

    invoke-virtual {v1, v0}, LX/1ZEo;->LIZ(LX/1ZEn;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "friendslist_permission_keva_name"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "contact_upload_next_time_key"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, LX/0CKS;->COLD_START:LX/0CKS;

    invoke-static {v0}, LX/0IFO;->LIZIZ(LX/0CKS;)V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ContactsUploadRequest"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/05mQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/05mQ;->LIZIZ(LX/04JI;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xk;
    .locals 1

    sget-object v0, LX/03Xk;->IDLE:LX/03Xk;

    return-object v0
.end method
