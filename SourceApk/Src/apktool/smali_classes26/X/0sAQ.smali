.class public final LX/0sAQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/0sAM;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0sAM;->NONE:LX/0sAM;

    return-object v0

    :sswitch_0
    const-string v0, "guest_showdown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sAM;->GUEST_SHOWDOWN:LX/0sAM;

    return-object v0

    :sswitch_1
    const-string v0, "live_show"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sAM;->LIVE_SHOW:LX/0sAM;

    return-object v0

    :sswitch_2
    const-string v0, "notice_board"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sAM;->NOTICE_BOARD:LX/0sAM;

    return-object v0

    :sswitch_3
    const-string v0, "lets_dance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sAM;->LETS_DANCE:LX/0sAM;

    return-object v0

    :sswitch_4
    const-string v0, "vibing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sAM;->VIBING:LX/0sAM;

    return-object v0

    :sswitch_5
    const-string v0, "count_down_for_all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sAM;->COUNTDOWN_FOR_ALL:LX/0sAM;

    return-object v0

    :sswitch_6
    const-string v0, "header"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sAM;->TEXT_HEADER:LX/0sAM;

    return-object v0

    :sswitch_7
    const-string v0, "shared_background"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sAM;->WALLPAPER:LX/0sAM;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x72fb42b8 -> :sswitch_7
        -0x48cb1d73 -> :sswitch_6
        -0x3a9bc442 -> :sswitch_5
        -0x30ae5e8d -> :sswitch_4
        0xb3bca6c -> :sswitch_3
        0x117666bf -> :sswitch_2
        0x3c239670 -> :sswitch_1
        0x70724fa6 -> :sswitch_0
    .end sparse-switch
.end method
