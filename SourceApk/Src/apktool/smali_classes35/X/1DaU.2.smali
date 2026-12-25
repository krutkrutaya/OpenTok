.class public final LX/1DaU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1DaY;)LX/0hjJ;
    .locals 9

    iget-object v3, p0, LX/1DaY;->LIZ:LX/0hjL;

    iget-object v2, p0, LX/1DaY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f111d03

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/1DaY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f111d09

    packed-switch v0, :pswitch_data_1

    :cond_1
    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v1, p0, LX/1DaY;->LJ:Ljava/lang/String;

    const-string v0, "ba_leadgen_livecard_cta"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f111d02

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, LX/1DaY;->LIZIZ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-object p0, p0, LX/1DaY;->LJFF:LX/0hez;

    new-instance v2, LX/0hjJ;

    invoke-direct/range {v2 .. v9}, LX/0hjJ;-><init>(LX/0hjL;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hez;)V

    return-object v2

    :cond_2
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_0
    const-string v0, "ba_leadgen_livecard_text6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f111d0e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_1
    const-string v0, "ba_leadgen_livecard_text5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f111d0d

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_2
    const-string v0, "ba_leadgen_livecard_text4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f111d0c

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_3
    const-string v0, "ba_leadgen_livecard_text3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f111d0b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_4
    const-string v0, "ba_leadgen_livecard_text2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f111d0a

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_5
    const-string v0, "ba_leadgen_livecard_text1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "ba_leadgen_livecard_option6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111d08

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "ba_leadgen_livecard_option5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111d07

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "ba_leadgen_livecard_option4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111d06

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "ba_leadgen_livecard_option3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111d05

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "ba_leadgen_livecard_option2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111d04

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "ba_leadgen_livecard_option1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x7d567984
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4494fdcc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
