.class public final LX/048F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/048F;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string/jumbo v0, "window"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->isCrossWindowBlurEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    const/4 v3, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "disable_window_blurs"

    invoke-static {v1, v0, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    const/4 v2, 0x0

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "accessibility_reduce_transparency"

    invoke-static {v1, v0, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v3, :cond_4

    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :catchall_3
    :cond_4
    return v5
.end method

.method public static LIZIZ(LX/1c82;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/1c84;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string p0, "common_screen_reader"

    goto :goto_0

    :pswitch_1
    const-string p0, "common_dark_display"

    goto :goto_0

    :pswitch_2
    const-string p0, "common_reduce_animation"

    goto :goto_0

    :pswitch_3
    const-string p0, "common_preferred_font_size"

    goto :goto_0

    :pswitch_4
    const-string p0, "android_high_contrast_text"

    goto :goto_0

    :pswitch_5
    const-string p0, "common_bold_text"

    goto :goto_0

    :pswitch_6
    const-string p0, "android_color_inversion"

    goto :goto_0

    :pswitch_7
    const-string p0, "android_show_captions"

    goto :goto_0

    :pswitch_8
    const-string p0, "common_dynamic_font"

    goto :goto_0

    :pswitch_9
    const-string p0, "android_voice_control"

    goto :goto_0

    :pswitch_a
    const-string p0, "android_touch_exploration"

    goto :goto_0

    :pswitch_b
    const-string p0, "disable_window_blurs"

    :goto_0
    if-nez p1, :cond_0

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v1, LX/048F;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
