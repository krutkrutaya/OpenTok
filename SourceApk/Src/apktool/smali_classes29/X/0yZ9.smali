.class public final LX/0yZ9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    return v1

    :sswitch_0
    const-string v0, "nle_data_changed"

    goto :goto_0

    :sswitch_1
    const-string v0, "live_mode_changed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :sswitch_2
    const-string v0, "list_changed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :sswitch_3
    const-string v0, "cross_page_edit"

    goto :goto_0

    :sswitch_4
    const-string v0, "item_updated"

    goto :goto_0

    :sswitch_5
    const-string v0, "global_effect"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x628c1a53 -> :sswitch_5
        -0x5fcec071 -> :sswitch_4
        -0xd1fb785 -> :sswitch_3
        -0xaa5c3ed -> :sswitch_2
        0x10d8888b -> :sswitch_1
        0x783acdf7 -> :sswitch_0
    .end sparse-switch
.end method
