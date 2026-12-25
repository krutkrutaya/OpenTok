.class public final LX/1Lwz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    const-string v1, "facebook"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "version_update"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "result"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0C5U;->NEW_VERSION_CONTACT:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const-string v1, "prompt_content"

    const-string v0, "no_ad_disclosure"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_authorize_reconfirm_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "contact"

    goto :goto_0
.end method

.method public static LIZIZ(IIJLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v4, 0x3

    const-string v3, "facebook"

    const-string v1, "contact"

    if-eq p0, v0, :cond_9

    const/4 v0, 0x2

    if-eq p0, v0, :cond_8

    if-eq p0, v4, :cond_7

    const-string v5, ""

    :goto_0
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    move-object v0, v3

    :goto_1
    invoke-static {v0}, LX/1Lyk;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/1Lyk;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-ne p0, v4, :cond_4

    const-string v4, "version_update"

    :goto_3
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "result"

    invoke-virtual {v2, v0, p4, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v2, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v7, :cond_0

    const-string v0, "did_status"

    invoke-virtual {v2, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v6, :cond_1

    const-string v0, "uid_status"

    invoke-virtual {v2, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ANZ;->LIZ:LX/0ANZ;

    invoke-virtual {v0}, LX/0ANZ;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "server_fb_token"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    :goto_4
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_auth_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "prompt_content"

    const-string v0, "no_ad_disclosure"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v4, "login_onboarding"

    goto :goto_3

    :cond_5
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v7, v6

    goto :goto_2

    :cond_7
    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_9

    :cond_8
    move-object v5, v3

    goto :goto_0

    :cond_9
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "exit_from"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "version_update"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "contact"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "prompt_content"

    const-string v0, "no_ad_disclosure"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_update_authorize_process"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
