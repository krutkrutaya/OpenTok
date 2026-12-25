.class public final LX/14CH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14CG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/14IH;LX/148f;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14CI;)V
    .locals 3

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFFI:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x6a8

    if-eq v2, v0, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFZ:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f113e23

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-interface {p3, v0, v1}, LX/14CI;->LIZIZ(ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-interface {p3, v0, v1}, LX/14CI;->LIZIZ(ILjava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-interface {p3, p2, p0}, LX/14CI;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    return-void
.end method

.method public static LIZIZ(LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/03s1;LX/14CI;)V
    .locals 9

    const-string v1, "platform_profile"

    const-string v0, "email"

    invoke-static {v1, v0, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14IH;->AGE_GATE_POST_EMAIL_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "previous_page"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LX/14Fn;->SIGN_UP:LX/14Fn;

    move-object v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, p3

    move-object v4, v3

    invoke-static/range {v3 .. v8}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v7, LX/14CK;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/14DS;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v1, "is_need_verify_email"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {p4, p2}, LX/14CI;->LIZ(Landroid/os/Bundle;)V

    :cond_1
    invoke-interface {p4, v3, p0}, LX/14CI;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    return-void
.end method
