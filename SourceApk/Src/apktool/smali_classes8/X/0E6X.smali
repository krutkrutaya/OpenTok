.class public final LX/0E6X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/04qb;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "out_app_push"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->OUT_APP_PUSH:LX/04qb;

    return-object v0

    :sswitch_1
    const-string v0, "in_app_push"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->IN_APP_PUSH:LX/04qb;

    return-object v0

    :sswitch_2
    const-string v0, "feed_widget"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->FEED_WIDGET:LX/04qb;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "survey_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->SURVEY_CARD:LX/04qb;

    return-object v0

    :sswitch_4
    const-string v0, "popup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->POPUP:LX/04qb;

    return-object v0

    :sswitch_5
    const-string v0, "bsp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->BSP:LX/04qb;

    return-object v0

    :sswitch_6
    const-string v0, "feed_fyp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->FYP:LX/04qb;

    return-object v0

    :sswitch_7
    const-string v0, "inbox_banner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->INBOX_BANNER:LX/04qb;

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "tooltip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->TOOLTIP:LX/04qb;

    return-object v0

    :sswitch_9
    const-string v0, "profile_banner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->PROFILE_BANNER:LX/04qb;

    return-object v0

    :sswitch_a
    const-string/jumbo v0, "special_shaped_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->SPECIAL_CARD:LX/04qb;

    return-object v0

    :sswitch_b
    const-string v0, "feed_component"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04qb;->FEED_COMPONENT:LX/04qb;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x61b3f064 -> :sswitch_b
        -0x5413899a -> :sswitch_a
        -0x466e8d7e -> :sswitch_9
        -0x43f42ffd -> :sswitch_8
        -0x105268fb -> :sswitch_7
        -0xb6b5c24 -> :sswitch_6
        0x17e3f -> :sswitch_5
        0x65e70ac -> :sswitch_4
        0x234a14d5 -> :sswitch_3
        0x39858405 -> :sswitch_2
        0x545b3852 -> :sswitch_1
        0x5ed2f449 -> :sswitch_0
    .end sparse-switch
.end method
