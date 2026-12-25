.class public final LX/0Mmi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;


# direct methods
.method public static LIZ(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "none_codec"

    return-object p0

    :pswitch_0
    const-string p0, "Direct_ByteVC2_codec"

    return-object p0

    :pswitch_1
    const-string p0, "Direct_ByteVC1_codec"

    return-object p0

    :pswitch_2
    const-string p0, "JX_ByteVC2_codec"

    return-object p0

    :pswitch_3
    const-string p0, "JX_ByteVC1_codec"

    return-object p0

    :pswitch_4
    const-string p0, "KS_ByteVC1_codec"

    return-object p0

    :pswitch_5
    const-string p0, "ff_ByteVC1_codec"

    return-object p0

    :pswitch_6
    const-string p0, "ff_H264_codec"

    return-object p0

    :pswitch_7
    const-string p0, "hardware_codec"

    return-object p0

    :pswitch_8
    const-string p0, "IOSHWCodec"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ()Z
    .locals 4

    const-string v3, "mt"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v0, LX/0Mmi;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sput-object v1, LX/0Mmi;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Mmi;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get device soc name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Mmi;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "none"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Mmi;->LIZ:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    sput-object v0, LX/0Mmi;->LIZ:Ljava/lang/String;

    :cond_3
    :goto_1
    sget-object v0, LX/0Mmi;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method
