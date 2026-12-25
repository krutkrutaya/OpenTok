.class public final LX/0tCh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;FLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "LX/00AG;",
            "F",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4edb2e3b

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v8, p8

    and-int/lit8 v1, v8, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_36

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v27, 0x4

    :goto_0
    or-int v27, v27, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v43, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x20

    :goto_2
    or-int v27, v27, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move/from16 v26, p2

    if-nez v1, :cond_1

    move/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x100

    :goto_3
    or-int v27, v27, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 v10, p3

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x800

    :goto_4
    or-int v27, v27, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 v42, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x4000

    :goto_5
    or-int v27, v27, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    move/from16 v28, p5

    if-nez v1, :cond_4

    move/from16 v1, v28

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x20000

    :goto_6
    or-int v27, v27, v1

    :cond_4
    const/high16 v25, 0x180000

    and-int v1, v8, v25

    move-object/from16 v41, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/high16 v1, 0x100000

    :goto_7
    or-int v27, v27, v1

    :cond_5
    const v1, 0x92493

    and-int v2, v27, v1

    const v1, 0x92492

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tCi;

    move-object v11, v0

    move-object/from16 v12, p0

    move-object/from16 v13, v43

    move/from16 v14, v26

    move-object v15, v10

    move-object/from16 v16, v42

    move/from16 v17, v28

    move-object/from16 v18, v41

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/0tCi;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;FLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getEnableFullCoverDirectoryMenu()Z

    move-result v1

    xor-int/lit8 v24, v1, 0x1

    sget-object v5, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01o0;

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    const/4 v6, 0x0

    if-ne v7, v1, :cond_8

    invoke-static {v6}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/023m;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v2, 0xe

    invoke-direct {v3, v11, v7, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01o0;LX/023m;I)V

    invoke-static {v3}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/009L;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-ne v9, v1, :cond_a

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_b

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00tu;

    const v2, -0x48e29470

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    :goto_9
    invoke-interface {v5, v2}, LX/01o0;->LJJIII(I)F

    move-result v3

    if-eqz v6, :cond_2d

    iget v2, v6, LX/00tu;->LIZLLL:I

    :goto_a
    invoke-interface {v5, v2}, LX/01o0;->LJJIII(I)F

    move-result v2

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v5, LX/00th;

    invoke-direct {v5, v3}, LX/00th;-><init>(F)V

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v2, v2, v26

    new-instance v3, LX/00th;

    invoke-direct {v3, v2}, LX/00th;-><init>(F)V

    invoke-virtual {v5, v3}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_c

    move-object v5, v3

    :cond_c
    iget v2, v5, LX/00th;->LL:F

    move/from16 v40, v2

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/01X7;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v28, :cond_2b

    int-to-float v3, v12

    :goto_b
    const/16 v5, 0x1f4

    const/4 v4, 0x6

    const/4 v2, 0x0

    invoke-static {v5, v12, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v13

    const-string v14, ""

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x70000

    and-int v23, v27, v2

    const/high16 v4, 0x20000

    move/from16 v2, v23

    if-ne v2, v4, :cond_2a

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    if-ne v4, v1, :cond_f

    :cond_e
    new-instance v4, Lkotlin/jvm/internal/AwS128S0110000_24_I1;

    const/4 v5, 0x0

    move/from16 v2, v28

    invoke-direct {v4, v6, v2, v5}, Lkotlin/jvm/internal/AwS128S0110000_24_I1;-><init>(LX/01X7;ZI)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x0

    const/16 v17, 0x1b0

    const v5, 0x6e3c21fe

    const/16 v31, 0x0

    move v12, v3

    move-object v15, v4

    move-object/from16 v16, v0

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v22

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    invoke-static {v2}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/023m;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getEnableFullCoverDirectoryMenu()Z

    move-result v4

    move-object/from16 v3, v43

    invoke-static {v0, v3, v4}, LX/0tA0;->LIZ(LX/009b;LX/00AG;Z)LX/00AG;

    move-result-object v4

    const/16 v3, 0x30

    int-to-float v3, v3

    move/from16 v29, v3

    move/from16 v3, v29

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_38

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_29

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v20, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v3, v20

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v14, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v0}, LX/0sz4;->LIZ(LX/009b;)J

    move-result-wide v16

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    move-object v13, v4

    move-object v12, v3

    move-wide/from16 v3, v16

    invoke-static {v13, v3, v4, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    move/from16 v3, v29

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0xb

    invoke-direct {v4, v9, v11, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v4}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_37

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_28

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v3, v20

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v19

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v4, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v4, -0x3bbe0dcb

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getTitleAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;->getHideCloseButton()Z

    move-result v11

    const/4 v4, 0x1

    if-ne v11, v4, :cond_23

    :cond_16
    :goto_f
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v5}, LX/023m;->LJ()I

    move-result v12

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v4, v18

    invoke-virtual {v3, v4, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v11, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0}, LX/0tCA;->LIZ(Ljava/lang/Number;LX/009b;)F

    move-result v4

    const/16 v3, 0xc

    int-to-float v3, v3

    add-float/2addr v4, v3

    const/4 v11, 0x0

    const/4 v3, 0x2

    invoke-static {v5, v4, v11, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v31

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x380000

    and-int v5, v27, v3

    const/high16 v3, 0x100000

    if-ne v5, v3, :cond_22

    const/4 v12, 0x1

    :goto_10
    const/high16 v4, 0x20000

    move/from16 v3, v23

    if-ne v3, v4, :cond_21

    const/4 v3, 0x1

    :goto_11
    or-int/2addr v3, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_17

    if-ne v12, v1, :cond_18

    :cond_17
    new-instance v12, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    const/4 v13, 0x0

    move-object/from16 v4, v41

    move/from16 v3, v28

    invoke-direct {v12, v4, v3, v6, v13}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;ZLX/01X7;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v3, v27, 0x9

    and-int/lit8 v34, v3, 0xe

    shr-int/lit8 v3, v27, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int v34, v34, v3

    const/4 v13, 0x2

    move-object/from16 v29, v10

    move/from16 v30, v28

    move-object/from16 v32, v12

    move-object/from16 v33, v0

    move/from16 v35, v2

    invoke-static/range {v29 .. v35}, LX/0szA;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLL:LX/0tUi;

    const/16 v3, 0x10

    int-to-float v4, v3

    move-object/from16 v3, v18

    invoke-static {v3, v4, v11, v13}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/4 v3, 0x6

    invoke-virtual {v12, v4, v0, v3, v2}, LX/0tUi;->LIZ(LX/00AG;LX/009b;II)V

    const v3, -0x2239ad2f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v24, :cond_1e

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00tu;

    invoke-interface/range {v22 .. v22}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v6, v3, LX/00th;->LL:F

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x100000

    if-ne v5, v3, :cond_20

    const/4 v11, 0x1

    :goto_12
    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_19

    if-ne v4, v1, :cond_1a

    :cond_19
    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v11, 0xc

    move-object/from16 v3, v41

    invoke-direct {v4, v3, v10, v11}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x100000

    if-ne v5, v3, :cond_1f

    const/4 v3, 0x1

    :goto_13
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    if-ne v5, v1, :cond_1c

    :cond_1b
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x12

    move-object/from16 v3, v41

    invoke-direct {v5, v3, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x23

    invoke-direct {v3, v7, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v1, v18

    invoke-static {v1, v3}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v17

    shl-int/lit8 v1, v27, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v1, v25

    move-object v11, v9

    move/from16 v12, v40

    move v13, v6

    move-object/from16 v14, p0

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-static/range {v11 .. v20}, LX/0sz0;->LIZJ(LX/00tu;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    :cond_1e
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1f
    const/4 v3, 0x0

    goto :goto_13

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_23
    const/4 v11, 0x0

    const v4, 0x4c5de2

    if-nez v11, :cond_16

    const/16 v11, 0x10

    int-to-float v11, v11

    const/4 v14, 0x0

    const/16 v17, 0xe

    move-object/from16 v12, v18

    move v13, v11

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v11, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v3, v12, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v29

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v11, 0xe000

    and-int v12, v27, v11

    const/16 v11, 0x4000

    if-ne v12, v11, :cond_27

    const/4 v11, 0x1

    :goto_14
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_24

    if-ne v12, v1, :cond_25

    :cond_24
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v13, 0x11

    move-object/from16 v11, v42

    invoke-direct {v12, v11, v13}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v34, 0x7

    move/from16 v30, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v12

    invoke-static/range {v29 .. v34}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_26

    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x22

    invoke-direct {v11, v5, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v31

    sget-object v29, LX/0tBS;->L1:LX/0Bxv;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v11

    iget-wide v11, v11, LX/0Br2;->M4:J

    const-string v30, "Close"

    const v38, 0x36030

    const/16 v39, 0x40

    move-wide/from16 v32, v11

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v2

    move-object/from16 v37, v0

    invoke-static/range {v29 .. v39}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto/16 :goto_f

    :cond_27
    const/4 v11, 0x0

    goto :goto_14

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_29
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_2b
    invoke-interface {v7}, LX/023m;->LJ()I

    move-result v2

    if-nez v2, :cond_2c

    move/from16 v3, v40

    goto/16 :goto_b

    :cond_2c
    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00th;

    iget v3, v2, LX/00th;->LL:F

    goto/16 :goto_b

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2f
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_30
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_31
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_32
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_33
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_34
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_35
    const/16 v27, 0x2

    goto/16 :goto_0

    :cond_36
    move/from16 v27, v8

    goto/16 :goto_1

    :cond_37
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_38
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31
.end method

.method public static final LIZIZ(LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/009b;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x25f3ac7d

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v14, p5

    and-int/lit8 v1, v14, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_20

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    move-object/from16 v32, p1

    if-nez v2, :cond_0

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v31, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v3, v14, 0xc00

    move-object/from16 v2, p3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS11S1301000_24_I1;

    const/4 v9, 0x0

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move-object v7, v2

    move v8, v14

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS11S1301000_24_I1;-><init>(LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLL:LX/0tUi;

    iget-object v3, v3, LX/0tUi;->LIZJ:LX/01X7;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tRY;

    invoke-virtual {v3}, LX/0tRY;->LIZ()Z

    move-result v15

    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sz4;->LIZ(LX/009b;)J

    move-result-wide v3

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    const v9, -0x15efbe96

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getTitleAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;

    move-result-object v9

    const/4 v11, 0x1

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TitleAreaUIConfig;->getHideCloseButton()Z

    move-result v9

    if-ne v9, v11, :cond_17

    :cond_7
    :goto_7
    const/16 v17, 0x0

    move/from16 v9, v17

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v15, :cond_16

    const v9, 0x5800ed1b

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v7, v9, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    sget-object v15, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    const/16 v12, 0x30

    invoke-static {v13, v15, v0, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_15

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v15, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v6, v3, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v4, v3, LX/0Br2;->M4:J

    const/4 v3, 0x0

    const-wide/16 v21, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v29, v1, 0xe

    const/16 v30, 0x3f2

    const/4 v1, 0x0

    move-wide/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v16, v32

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLLL:LX/0tUi;

    const/4 v4, 0x1

    invoke-virtual {v5, v3, v0, v1, v4}, LX/0tUi;->LIZ(LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_b

    :cond_a
    new-instance v8, LX/0tCl;

    invoke-direct {v8, v2, v3}, LX/0tCl;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_c

    invoke-static {}, LX/0fZs;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, LX/0tBS;->LJJLIIIJLJLI:LX/0Bxv;

    :goto_a
    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0Bxv;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v8, -0x15eee835

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->ab3()LX/0tCk;

    move-result-object v8

    iget-object v9, v8, LX/0tCk;->LIZLLL:LX/0tCj;

    sget-object v8, LX/0tCj;->TOP_BAR_ICON:LX/0tCj;

    if-ne v9, v8, :cond_13

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    const/16 v16, 0x0

    const/16 v8, 0x10

    int-to-float v8, v8

    const/16 v20, 0xb

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v18, v8

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v8, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v7, v9, v8}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v15

    const/4 v8, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v3, :cond_e

    :cond_d
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v6, 0x14

    invoke-direct {v7, v2, v6}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x7

    move-object/from16 v18, v8

    move/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v11

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_f

    if-ne v7, v3, :cond_10

    :cond_f
    new-instance v7, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v6, 0xd

    invoke-direct {v7, v2, v10, v6}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Landroid/content/Context;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v7}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->f3:J

    const/16 v9, 0x18

    int-to-float v9, v9

    const-string v16, "Archive"

    const v24, 0x1b6030

    move-object v15, v5

    move-wide/from16 v18, v6

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v1

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, LX/0tCm;

    invoke-direct {v5, v2, v8}, LX/0tCm;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_13
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_14
    sget-object v5, LX/0tBS;->I1:LX/0Bxv;

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_16
    const v3, 0x5808ca4a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v7, v4, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v6, v3, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v4, v3, LX/0Br2;->M4:J

    const-wide/16 v20, 0x0

    const/4 v3, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v28, v1, 0xe

    const/4 v1, 0x0

    const/16 v29, 0x3f0

    move-object/from16 v15, v32

    move-wide/from16 v17, v4

    move-object/from16 v19, v6

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_17
    const/4 v11, 0x0

    const v9, 0x4c5de2

    if-nez v11, :cond_7

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v11, 0x10

    int-to-float v11, v11

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v11, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v7, v12, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const/4 v11, 0x0

    const/16 v18, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v1, 0x380

    const/16 v9, 0x100

    if-ne v12, v9, :cond_1a

    const/4 v9, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_18

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v9, :cond_19

    :cond_18
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v13, 0x13

    move-object/from16 v9, v31

    invoke-direct {v12, v9, v13}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x7

    move/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v18

    sget-object v16, LX/0tBS;->L1:LX/0Bxv;

    const/16 v9, 0x18

    int-to-float v9, v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v11

    iget-wide v11, v11, LX/0Br2;->M4:J

    const-string v17, "Close"

    const/16 v23, 0x0

    const v25, 0x36030

    const/16 v26, 0x40

    move-wide/from16 v19, v11

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto/16 :goto_7

    :cond_1a
    const/4 v9, 0x0

    goto :goto_b

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_1c
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_1d
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_1e
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1f
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_20
    move v1, v14

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/01J6;)LX/00tu;
    .locals 5

    new-instance v4, LX/00tu;

    iget v0, p0, LX/01J6;->LIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, p0, LX/01J6;->LIZIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, LX/01J6;->LIZJ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/01J6;->LIZLLL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/00tu;-><init>(IIII)V

    return-object v4
.end method
