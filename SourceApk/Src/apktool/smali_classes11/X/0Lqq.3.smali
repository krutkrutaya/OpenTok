.class public final LX/0Lqq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Mxo;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 3

    instance-of v0, p0, LX/0Mxp;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Mxp;

    iget-object v2, p0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0N2J;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    check-cast p0, LX/0N2J;

    iget-object v0, p0, LX/0N2J;->LIZIZ:LX/0Mup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    iget-object v0, p0, LX/0N2J;->LIZIZ:LX/0Mup;

    invoke-interface {v0}, LX/0Mup;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    iget-object v0, p0, LX/0N2J;->LIZIZ:LX/0Mup;

    invoke-interface {v0}, LX/0Mup;->getDisplayAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarStr(Ljava/lang/String;)V

    iget-object v0, p0, LX/0N2J;->LIZIZ:LX/0Mup;

    invoke-interface {v0}, LX/0Mup;->getDisplayAvatarUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/0MZO;->LIZ(IILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
