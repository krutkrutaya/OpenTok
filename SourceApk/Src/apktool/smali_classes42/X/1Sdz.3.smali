.class public final LX/1Sdz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    invoke-static {}, LX/1Sdz;->LIZLLL()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(ILjava/lang/String;)I
    .locals 1

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return p0

    :sswitch_0
    const-string v0, "location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010752

    return p0

    :sswitch_1
    const-string v0, "ai_insight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01071a

    return p0

    :sswitch_2
    const-string v0, "visibility.4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :sswitch_3
    const-string v0, "visibility.2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :sswitch_4
    const-string v0, "visibility.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :sswitch_5
    const-string v0, "visibility.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :sswitch_6
    const-string v0, "allow_visual_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010761

    return p0

    :sswitch_7
    const-string v0, "hd_upload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01089a

    return p0

    :sswitch_8
    const-string v0, "comment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010346

    return p0

    :sswitch_9
    const-string v0, "mention"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010720

    return p0

    :sswitch_a
    const-string v0, "hashtag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010755

    return p0

    :sswitch_b
    const-string v0, "add_to_playlist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01075c

    return p0

    :sswitch_c
    const-string v0, "audio_copyright_tips_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010754

    return p0

    :sswitch_d
    const-string v0, "pen_star"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010756

    return p0

    :sswitch_e
    const-string v0, "voice_typing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010753

    return p0

    :sswitch_f
    const-string v0, "share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f0101e2

    return p0

    :sswitch_10
    const-string v0, "content_reuse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01075d

    return p0

    :sswitch_11
    const-string v0, "post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010207

    return p0

    :sswitch_12
    const-string v0, "link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f0103b6

    return p0

    :sswitch_13
    const-string v0, "aigc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01013a

    return p0

    :sswitch_14
    const-string v0, "ai_insight_fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01071b

    return p0

    :sswitch_15
    const-string v0, "mature_theme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010760

    return p0

    :sswitch_16
    const-string v0, "privacy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01075a

    return p0

    :sswitch_17
    const-string v0, "permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :cond_2
    const v0, 0x7f0106e8

    if-eq p0, v0, :cond_8

    const v0, 0x7f010cd0

    if-eq p0, v0, :cond_8

    const v0, 0x7f01099a

    if-eq p0, v0, :cond_7

    const v0, 0x7f010994

    if-eq p0, v0, :cond_7

    const v0, 0x7f010a66

    if-ne p0, v0, :cond_3

    const p0, 0x7f010759

    return p0

    :cond_3
    const v0, 0x7f010bc9

    if-eq p0, v0, :cond_4

    const v0, 0x7f010a8e

    if-ne p0, v0, :cond_1

    :cond_4
    const p0, 0x7f01075b

    return p0

    :sswitch_18
    const-string v0, "save_with_watermark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010c89

    return p0

    :sswitch_19
    const-string v0, "save_to_local"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01071e

    return p0

    :sswitch_1a
    const-string v0, "drafts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01071d

    return p0

    :sswitch_1b
    const-string v0, "collab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010418

    return p0

    :sswitch_1c
    const-string v0, "identify_similar_products"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010721

    return p0

    :sswitch_1d
    const-string v0, "language"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f01074f

    return p0

    :sswitch_1e
    const-string v0, "pen_star_fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f010757

    return p0

    :sswitch_1f
    const-string v0, "edit_page_tcm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return p0

    :sswitch_20
    const-string v0, "tcm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return p0

    :sswitch_21
    const-string v0, "bc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return p0

    :cond_5
    const p0, 0x7f0109d4

    return p0

    :sswitch_22
    const-string v0, "pugc_template"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return p0

    :sswitch_23
    const-string v0, "post_as_template"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return p0

    :cond_6
    const p0, 0x7f010763

    return p0

    :cond_7
    const p0, 0x7f010750

    return p0

    :cond_8
    const p0, 0x7f010764

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x7c1b5456 -> :sswitch_1e
        -0x602d6ca8 -> :sswitch_1d
        -0x596bedf5 -> :sswitch_1c
        -0x50c14ff3 -> :sswitch_1b
        -0x4ee7450e -> :sswitch_1a
        -0x3eecead7 -> :sswitch_19
        -0x3623c8d3 -> :sswitch_18
        -0x1eda3a31 -> :sswitch_17
        -0x16d96f38 -> :sswitch_23
        -0x12bedc78 -> :sswitch_16
        -0x105ba92e -> :sswitch_15
        -0xb71eaa8 -> :sswitch_22
        -0x996af7f -> :sswitch_14
        0xc41 -> :sswitch_21
        0x1bfde -> :sswitch_20
        0x2daf04 -> :sswitch_13
        0x32affa -> :sswitch_12
        0x3498a0 -> :sswitch_11
        0xe4bf2e -> :sswitch_10
        0x6854fdf -> :sswitch_f
        0xdb88524 -> :sswitch_e
        0x127ed5b8 -> :sswitch_d
        0x16cf60c3 -> :sswitch_1f
        0x193d0743 -> :sswitch_c
        0x25c5ac78 -> :sswitch_b
        0x2993bbcc -> :sswitch_a
        0x38a51dea -> :sswitch_9
        0x38a5ee5f -> :sswitch_8
        0x3f36aaa4 -> :sswitch_7
        0x5435b511 -> :sswitch_6
        0x5fa9ec54 -> :sswitch_5
        0x5fa9ec55 -> :sswitch_4
        0x5fa9ec56 -> :sswitch_3
        0x5fa9ec58 -> :sswitch_2
        0x611e4681 -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x52079112

    if-eq v1, v0, :cond_1

    const v0, -0x520705b7

    if-eq v1, v0, :cond_0

    const v0, 0x11776f6b

    if-ne v1, v0, :cond_2

    const-string v0, "publishPage_settings_row_labelShare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f116ec8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "publishPage_settings_row_labelMore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f116ec6

    goto :goto_0

    :cond_1
    const-string v0, "publishPage_settings_row_labelLink"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f116ec5

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static final LIZLLL()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const/4 v3, 0x0

    const-string v1, "studio_publish_page_creation_refresh_phase1"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    return v3
.end method
