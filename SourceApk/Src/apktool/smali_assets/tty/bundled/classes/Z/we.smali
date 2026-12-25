.class public abstract LZ/we;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/windukk/stable/ResourceOverlay;->open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 4
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 5
    :cond_1
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 3
    :catch_0
    move-exception p0

    .line 5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/bytedance/ies/foundation/activity/BaseActivity;LZ/te;I)Landroid/graphics/drawable/Drawable;
    .locals 9

    const-string v0, "cjDfXlYLHeWpVFgo"

    const-string v1, "oEXpxATimTOF/mBbhgBjhv9VWMi4a0WffSE09VMsE2o="

    const/4 v2, 0x1

    const-string v3, "aes"

    if-nez p1, :cond_0

    .line 6
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    invoke-static {v1, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    invoke-virtual {p0, p2, p2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object p0

    .line 10
    :cond_0
    iget-object v4, p1, LZ/te;->d:Ljava/lang/String;

    .line 11
    invoke-static {v4}, LZ/af$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v4, v6

    goto :goto_0

    .line 14
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TFcr2X5Em5bbg3VXTIEJl7kZHjgJ3lu2SY2A4nBM9dns2ScbGNqEaEd+gAFFre7u"

    const-string v8, "GwqVWblqUd32p0Ln"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "T9HcXV9K+GTnOSEceZCFbUDa2WWBF4RRtr5bmdQ7XQs="

    const-string v7, "A2Ods4ByU2f6EofA"

    invoke-static {v5, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-static {p0, v4}, LZ/we;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_5

    .line 16
    iget-object p1, p1, LZ/te;->b:Ljava/lang/String;

    .line 17
    invoke-static {p1}, LZ/af$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    .line 21
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "KCgPoLUi+dKPqi7crtd7wf8qLhl2Uzz/3KoSRsJNbtHIOxYUEbL8vnJIeIlHYUUv"

    const-string v5, "Ub2Wj3d3ZqaNr1AW"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 24
    const-string p1, "/3Itn1JIN2RERJVqqCHteNN2zELpQ/pAwL4WCypxJ7MJoG3HjTHUiNEji0WVw89v"

    const-string v4, "9zgNJAsQj0Rma4qD"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 25
    :sswitch_1
    const-string v4, "VQKUPrtRAVn43xLRAJnTYeqMqkd3jO72rUjKHe/becU="

    const-string v5, "7ZQucS3XSdGTZX5P"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    const-string p1, "uwLAD5GhCEzwJlFMNgyc7Kay3piDGRpmjolsvRWOu6M="

    const-string v4, "W1qsTI8sLJHRoUGz"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 30
    :sswitch_2
    const-string v4, "2oEs6+12HEqgKia/B6CqOUJcK00BZNntgIvn5pvpyAY="

    const-string v5, "EjscQV59HoeDSYZ4"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 37
    const-string p1, "TwFLkCkgj09Hq8td4DeUP6Q3IBzNesz2DSxSleYIbzg="

    const-string v4, "oSAh8Cqknw3hVVtN"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 38
    :sswitch_3
    const-string v4, "nZ3Rfjv3a6Osk4kmkuIvzmlDnTw9942IbD4Mgt6idhQ="

    const-string v5, "DnEx90zFydaDT66f"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 44
    const-string p1, "4AiGdDpNmn+sf9IAIOg4GQnpnG9COSB71KNwjKklGvw="

    const-string v4, "hxf24JILPizHn56b"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 45
    :sswitch_4
    const-string v4, "ulusCL8cN1nA0F7Q0VB+aU9ppXa87Eo3sm3D6z0YTFQ="

    const-string v5, "HqfzehK9UcECX50q"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 50
    const-string p1, "Tm98fb+T53hzryQVRz7cOQIE3gzxpispD6oxsgqgOBg="

    const-string v4, "ib6CNUCetjEFD7gC"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 51
    :sswitch_5
    const-string v4, "lYUOHq3rH2IztWQA2dUZmZmTw42YjGGwCA+oQB0X7qI="

    const-string v5, "HgvXgxreWxE1nFdk"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 53
    const-string p1, "XCW8nkKOWjV2oHuBWgJ+clQECF5Wpy+pWBbxD8+hKOQ="

    const-string v4, "fzsZoX61Ls7hynXl"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 54
    :sswitch_6
    const-string v4, "U/aIqJydU1tN8vdr4rU1dNBnQ5WGVDsxXdZmMp9Ul30="

    const-string v5, "WlsEjTKl8xQHVqfo"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 55
    const-string p1, "La6VODURQL5crlQQ9si7b6nqpfPZHETfsY5yekUioxU="

    const-string v4, "JQq0qgdXKTTlNqTA"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_4

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v5, "2VSGYUAVvkikKk+ba6woTy2Lh6mvO88k9RQFYk8yAak="

    const-string v6, "8cylfUv36ClysTeN"

    invoke-static {v5, v6, v3, v4, p1}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 67
    const-string v4, "RqdXi71EycpgZ6hbS8CXhDPh3wh+tIKXsJu2fcXDhgY="

    const-string v5, "f2C7RrQoCKefOVaz"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/we;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_4

    .line 17
    :cond_4
    :goto_3
    goto :goto_4

    .line 15
    :cond_5
    move-object v6, v4

    .line 67
    :goto_4
    if-nez v6, :cond_6

    .line 68
    const-string p1, "oIfRb8dxnp+RT8hWy5whkoHQjj0hkpLcsD8sEbM0FLT4xfM8/nsjv31uuS/JgK81"

    const-string v4, "AHBPaUlXjVpPfyU2"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/we;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_7

    .line 69
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 70
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 71
    invoke-static {v1, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 72
    invoke-virtual {p0, p2, p2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object p0

    .line 73
    :cond_7
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 74
    invoke-static {v6, p2, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 75
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 76
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 79
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float p2, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    .line 80
    invoke-virtual {v3, p2, p2, p2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 83
    const/4 p2, 0x0

    invoke-virtual {v3, v0, p2, p2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 84
    invoke-direct {p1, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x769f7e48 -> :sswitch_6
        -0x53229beb -> :sswitch_5
        -0x4d9f90b0 -> :sswitch_4
        -0x2c4b45d5 -> :sswitch_3
        -0xf309fd0 -> :sswitch_2
        -0x6d883b3 -> :sswitch_1
        0x41265893 -> :sswitch_0
    .end sparse-switch
.end method
