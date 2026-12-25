.class public final LX/16JK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/16JJ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/16JJ;->DEFAULT:LX/16JJ;

    return-object v0

    :sswitch_0
    const-string v0, "backpack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "interactive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->INTERACTIVE:LX/16JJ;

    return-object v0

    :sswitch_2
    const-string v0, "exclusive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->MUSIC:LX/16JJ;

    return-object v0

    :sswitch_4
    const-string v0, "match"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "prop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "gift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->GIFT:LX/16JJ;

    return-object v0

    :sswitch_7
    const-string v0, "campaign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16JJ;->CAMPAIGN:LX/16JJ;

    return-object v0

    :cond_1
    sget-object v0, LX/16JJ;->BACKPACK:LX/16JJ;

    return-object v0

    :cond_2
    sget-object v0, LX/16JJ;->EXCLUSIVE:LX/16JJ;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x856fef0 -> :sswitch_7
        0x306930 -> :sswitch_6
        0x34a363 -> :sswitch_5
        0x62dd9c5 -> :sswitch_4
        0x636ee25 -> :sswitch_3
        0x6487be9e -> :sswitch_2
        0x6deacee2 -> :sswitch_1
        0x7e779b80 -> :sswitch_0
    .end sparse-switch
.end method
