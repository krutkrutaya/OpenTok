.class public final LX/0akp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "aipick_edit_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mae_aipick_edit_page"

    return-object p0

    :sswitch_1
    const-string v0, "upload_preview_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mae_pick_upload_preview_page"

    return-object p0

    :sswitch_2
    const-string v0, "autocut_upload_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mae_autocut_upload_page"

    return-object p0

    :sswitch_3
    const-string v0, "upload_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mae_pick_upload_page"

    return-object p0

    :sswitch_4
    const-string v0, "autocut_pick_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mae_autocut_pick_panel"

    return-object p0

    :sswitch_5
    const-string v0, "autocut_create_tab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mae_autocut_create_tab"

    return-object p0

    :sswitch_6
    const-string v0, "autocut_edit_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mae_autocut_edit_page"

    return-object p0

    :sswitch_7
    const-string v0, "aipick_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mae_pick_result_panel"

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62ec7572 -> :sswitch_7
        -0x40def368 -> :sswitch_6
        -0x113558a2 -> :sswitch_5
        0x3e1f85f2 -> :sswitch_4
        0x3f78a60d -> :sswitch_3
        0x476e6201 -> :sswitch_2
        0x4cc53a24 -> :sswitch_1
        0x65590f2e -> :sswitch_0
    .end sparse-switch
.end method
