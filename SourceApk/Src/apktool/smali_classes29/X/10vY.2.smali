.class public final LX/10vY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;)LX/10va;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonType:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v0, LX/10vh;->LIZ:LX/10vh;

    return-object v0

    :sswitch_0
    const-string v0, "upload_post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/10vi;->LIZ:LX/10vi;

    return-object v0

    :sswitch_1
    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonRouter:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "android"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, LX/10vZ;

    invoke-direct {v0, v1}, LX/10vZ;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_2
    const-string v0, "select_friend_btn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/10vf;->LIZ:LX/10vf;

    return-object v0

    :sswitch_3
    const-string v0, "select_order"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/10vg;->LIZ:LX/10vg;

    return-object v0

    :cond_3
    sget-object v0, LX/10vh;->LIZ:LX/10vh;

    return-object v0

    :cond_4
    sget-object v0, LX/10vh;->LIZ:LX/10vh;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72278db5 -> :sswitch_3
        -0x2eba5ba2 -> :sswitch_2
        0x258156e6 -> :sswitch_1
        0x3f78dc1e -> :sswitch_0
    .end sparse-switch
.end method
