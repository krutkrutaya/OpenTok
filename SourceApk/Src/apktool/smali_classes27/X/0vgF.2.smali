.class public final LX/0vgF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0vgE;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0vgE;->LIZ:LX/0Mxo;

    instance-of v0, p0, LX/0Mxp;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Mxp;

    iget-object v0, p0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0N2J;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Mxo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
