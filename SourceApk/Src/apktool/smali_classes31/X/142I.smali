.class public final LX/142I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/142J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/os/Bundle;)LX/142H;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "previous_uid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v1}, LX/03zI;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, p0}, LX/03zI;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    sget-object v0, LX/142H;->LOGIN:LX/142H;

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LX/142H;->SWITCH_ACCOUNT:LX/142H;

    return-object v0

    :cond_2
    sget-object v0, LX/142H;->LOGOUT:LX/142H;

    return-object v0
.end method
