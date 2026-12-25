.class public final LX/0tB8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tCb;LX/01J6;LX/0tAv;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "LX/0tCb;",
            "LX/01J6;",
            "LX/0tAv;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x52d2162

    move-object v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    move-object v7, p0

    if-nez v0, :cond_1d

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 p0, 0x4

    :goto_0
    or-int/2addr p0, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v8, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object v4, p3

    if-nez v0, :cond_2

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_4
    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object v3, p4

    if-nez v0, :cond_3

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr p0, v0

    :cond_3
    and-int/lit16 v1, p0, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_6

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :cond_4
    :goto_6
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS10S0501000_24_I1;

    const/4 p5, 0x6

    move-object v8, v0

    move-object v9, v7

    move-object p0, v6

    move-object p1, v5

    move-object p2, v4

    move-object p3, v3

    move p4, v2

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tCb;LX/01J6;LX/0tAv;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->eb3()Z

    move-result p3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    sget-object p2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v9, 0x4c5de2

    invoke-virtual {v8, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p4

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p4, v0, :cond_8

    :cond_7
    new-instance p4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x38a

    invoke-direct {p4, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v8, p4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast p4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p2, p4, v8}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Za3()Z

    move-result p4

    invoke-virtual {v8, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_a

    :cond_9
    new-instance v9, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1cc

    invoke-direct {v9, v7, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v1, v8, v9, p4}, LX/00ws;->LIZ(IILX/009b;Lkotlin/jvm/functions/Function0;Z)V

    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/4 p5, 0x0

    if-nez p4, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_c

    :cond_b
    new-instance v9, LX/0bkz;

    invoke-direct {v9, v7, v6, p5}, LX/0bkz;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tCb;LX/03z4;)V

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p2, v9, v8}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const v0, -0x6815fd56

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, p3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result p6

    invoke-virtual {v8, p1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int p6, p6, v0

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int p6, p6, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez p6, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_e

    :cond_d
    new-instance v9, LX/0bl1;

    invoke-direct {v9, p3, p1, v7, p5}, LX/0bl1;-><init>(ZZLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/03z4;)V

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p4, p2, v9, v8}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LX/009V;->LIZIZ:LX/009U;

    if-ne p5, p2, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object p5

    invoke-virtual {v8, p5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast p5, LX/01X7;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Za3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const v0, -0x6815fd56

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    const p6, 0xe000

    and-int v1, p0, p6

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_17

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v0, v9

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    if-ne v9, p2, :cond_11

    :cond_10
    new-instance v9, LX/0bl0;

    const/4 v0, 0x0

    invoke-direct {v9, v7, v3, p5, v0}, LX/0bl0;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;LX/01X7;LX/03z4;)V

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p4, v9, v8}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Za3()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_16

    if-eqz p1, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget v9, v0, LX/0bKl;->LIZIZ:I

    if-gez v9, :cond_12

    const/4 v9, 0x0

    :cond_12
    :goto_8
    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_9
    or-int/2addr p1, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_13

    if-ne v1, p2, :cond_14

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p5, p0, 0xe

    and-int/lit16 v0, p0, 0x380

    or-int/2addr p5, v0

    shl-int/lit8 v0, p0, 0x3

    and-int v0, v0, p6

    or-int/2addr p5, v0

    const/16 p6, 0x0

    move-object p2, v1

    move-object p3, v4

    move-object p4, v8

    move p0, v9

    move-object p1, v5

    move-object v9, v7

    invoke-static/range {v9 .. v16}, LX/0tAx;->LIZJ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/01J6;Lkotlin/jvm/functions/Function1;LX/0tAv;LX/009b;II)V

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_19
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1c
    const/4 p0, 0x2

    goto/16 :goto_0

    :cond_1d
    move p0, v2

    goto/16 :goto_1
.end method
