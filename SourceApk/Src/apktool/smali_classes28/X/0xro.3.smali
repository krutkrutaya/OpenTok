.class public final LX/0xro;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0xHn;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0xHm;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    :goto_1
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0xHq;

    if-eqz v0, :cond_4

    check-cast p0, LX/0xHq;

    iget-object v0, p0, LX/0xHq;->LIZLLL:LX/0xrp;

    if-eqz v0, :cond_3

    sget-object v1, LX/0xrm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    sget-object v0, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0yHh;->FAVORITE:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0xrp;->RECENT:LX/0xrp;

    invoke-virtual {v0}, LX/0xrp;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0yHh;->STICKER_SET:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0xHq;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0xHq;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    :pswitch_6
    sget-object v0, LX/0yHh;->EMOJI:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
