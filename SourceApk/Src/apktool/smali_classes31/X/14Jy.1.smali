.class public final LX/14Jy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/14Gs;ZZ)LX/14Gl;
    .locals 7

    new-instance v0, LX/14Gl;

    const/4 v2, 0x0

    move v6, p2

    move v4, p1

    move-object v1, p0

    move v3, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/14Gl;-><init>(LX/14Gs;ZZZZZ)V

    return-object v0
.end method

.method public static LIZIZ(LX/14Gs;ZZ)LX/14Gl;
    .locals 6

    new-instance v0, LX/14Gl;

    const/4 v4, 0x0

    const/4 v2, 0x1

    move v5, p2

    move v3, p1

    move-object v1, p0

    move p0, v4

    invoke-direct/range {v0 .. v6}, LX/14Gl;-><init>(LX/14Gs;ZZZZZ)V

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Z)LX/14Jx;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "non1p_email_binding_only"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/14Jx;

    sget-object v1, LX/14Jz;->BIND_EMAIL_WITH_CODE:LX/14Jz;

    sget-object v0, LX/14Gs;->ADD_EMAIL:LX/14Gs;

    invoke-static {v0, v3, v3}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object p0

    :sswitch_1
    const-string v0, "phone_binding_in_sheet_full_screen_with_phone_call"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/14Jx;

    if-eqz p1, :cond_1

    sget-object v1, LX/14Jz;->VERIFY_PHONE:LX/14Jz;

    sget-object v0, LX/14Gs;->VERIFY_PHONE:LX/14Gs;

    :goto_0
    invoke-static {v0, v3, v3}, LX/14Jy;->LIZIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object p0

    :cond_1
    sget-object v1, LX/14Jz;->ADD_PHONE:LX/14Jz;

    sget-object v0, LX/14Gs;->ADD_PHONE:LX/14Gs;

    goto :goto_0

    :sswitch_2
    const-string v0, "email_binding_in_sheet_full_screen_only"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/14Jx;

    sget-object v1, LX/14Jz;->ADD_EMAIL:LX/14Jz;

    sget-object v0, LX/14Gs;->ADD_EMAIL:LX/14Gs;

    invoke-static {v0, v3, v3}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object p0

    :sswitch_3
    const-string v0, "bind_email_only_by_safe_env_with_add_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14Jx;

    sget-object v3, LX/14Jz;->ADD_EMAIL:LX/14Jz;

    sget-object v0, LX/14Gs;->ADD_EMAIL:LX/14Gs;

    invoke-static {v0, v1, v1}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v1

    sget-object v0, LX/143g;->NON_ONE_P_EMAIL_POPUP:LX/143g;

    invoke-direct {v2, v3, v1, v0}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object v2

    :sswitch_4
    const-string v0, "verify_email_only"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/14Jx;

    sget-object v1, LX/14Jz;->VERIFY_EMAIL:LX/14Jz;

    sget-object v0, LX/14Gs;->VERIFY_EMAIL:LX/14Gs;

    invoke-static {v0, v3, v3}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object p0

    :sswitch_5
    const-string v0, "bind_email_only_by_safe_env_no_pwd_option"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14Jx;

    sget-object p0, LX/14Jz;->ADD_EMAIL:LX/14Jz;

    sget-object v0, LX/14Gs;->ADD_EMAIL:LX/14Gs;

    invoke-static {v0, v3, v1}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v1

    sget-object v0, LX/143g;->NON_ONE_P_EMAIL_POPUP:LX/143g;

    invoke-direct {v2, p0, v1, v0}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object v2

    :sswitch_6
    const-string v0, "change_phone_only_by_safe_env"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14Jx;

    sget-object p0, LX/14Jz;->CHANGE_PHONE:LX/14Jz;

    sget-object v0, LX/14Gs;->CHANGE_PHONE:LX/14Gs;

    invoke-static {v0, v3, v1}, LX/14Jy;->LIZIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v1

    sget-object v0, LX/143g;->ONE_P_PHONE_POPUP:LX/143g;

    invoke-direct {v2, p0, v1, v0}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object v2

    :sswitch_7
    const-string v0, "change_email_only_by_safe_env_with_add_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14Jx;

    sget-object p0, LX/14Jz;->CHANGE_EMAIL:LX/14Jz;

    sget-object v0, LX/14Gs;->CHANGE_EMAIL:LX/14Gs;

    invoke-static {v0, v1, v3}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v1

    sget-object v0, LX/143g;->ONE_P_POPUP:LX/143g;

    invoke-direct {v2, p0, v1, v0}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object v2

    :sswitch_8
    const-string v0, "verify_email_with_add_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/14Jx;

    sget-object p1, LX/14Jz;->VERIFY_EMAIL:LX/14Jz;

    sget-object v0, LX/14Gs;->VERIFY_EMAIL:LX/14Gs;

    invoke-static {v0, v1, v3}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object p0

    :sswitch_9
    const-string v0, "change_phone_only_by_safe_env_with_add_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14Jx;

    sget-object v3, LX/14Jz;->CHANGE_PHONE:LX/14Jz;

    sget-object v0, LX/14Gs;->CHANGE_PHONE:LX/14Gs;

    invoke-static {v0, v1, v1}, LX/14Jy;->LIZIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v1

    sget-object v0, LX/143g;->ONE_P_PHONE_POPUP:LX/143g;

    invoke-direct {v2, v3, v1, v0}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object v2

    :sswitch_a
    const-string v0, "change_email_only_by_safe_env_no_pwd_option"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14Jx;

    sget-object p0, LX/14Jz;->CHANGE_EMAIL:LX/14Jz;

    sget-object v0, LX/14Gs;->CHANGE_EMAIL:LX/14Gs;

    invoke-static {v0, v3, v3}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v1

    sget-object v0, LX/143g;->ONE_P_POPUP:LX/143g;

    invoke-direct {v2, p0, v1, v0}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object v2

    :sswitch_b
    const-string v0, "phone_binding_in_sheet_full_screen_with_phone_call_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/14Jx;

    if-eqz p1, :cond_2

    sget-object p1, LX/14Jz;->VERIFY_PHONE:LX/14Jz;

    sget-object v0, LX/14Gs;->VERIFY_PHONE:LX/14Gs;

    :goto_1
    invoke-static {v0, v1, v3}, LX/14Jy;->LIZIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object p0

    :cond_2
    sget-object p1, LX/14Jz;->ADD_PHONE:LX/14Jz;

    sget-object v0, LX/14Gs;->ADD_PHONE:LX/14Gs;

    goto :goto_1

    :sswitch_c
    const-string v0, "non1p_email_binding_with_add_phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/14Jx;

    sget-object p1, LX/14Jz;->BIND_EMAIL_WITH_CODE:LX/14Jz;

    sget-object v0, LX/14Gs;->ADD_EMAIL:LX/14Gs;

    invoke-static {v0, v1, v3}, LX/14Jy;->LIZ(LX/14Gs;ZZ)LX/14Gl;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, LX/14Jx;-><init>(LX/14Jz;LX/14Gl;LX/143g;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6660bd79 -> :sswitch_c
        -0x6372672d -> :sswitch_b
        -0x56f7acc8 -> :sswitch_a
        -0x404c91cc -> :sswitch_9
        -0x3febf8e0 -> :sswitch_8
        -0x3340c9cc -> :sswitch_7
        -0x163b0fd0 -> :sswitch_6
        -0x9a47935 -> :sswitch_5
        0xf2765f5 -> :sswitch_4
        0x29d27501 -> :sswitch_3
        0x32e6ec0c -> :sswitch_2
        0x33e04ab6 -> :sswitch_1
        0x4adb661c -> :sswitch_0
    .end sparse-switch
.end method
