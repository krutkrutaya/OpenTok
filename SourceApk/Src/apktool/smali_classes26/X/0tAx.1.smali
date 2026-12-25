.class public final LX/0tAx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tB1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0tB1;

    const-string v0, "AlbumPreview"

    invoke-direct {v1, v0}, LX/0tB1;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0tB1;->LIZ:Z

    sput-object v1, LX/0tAx;->LIZ:LX/0tB1;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZLX/009b;II)V
    .locals 20

    move/from16 v7, p3

    move-object/from16 v4, p2

    const v0, -0x6e52461e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v17, p6

    and-int/lit8 v0, v17, 0x1

    const/4 v5, 0x2

    move/from16 v6, p5

    move-object/from16 v8, p0

    if-eqz v0, :cond_16

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v0, v17, 0x2

    const/16 v10, 0x20

    move-object/from16 v13, p1

    if-eqz v0, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v17, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, v17, 0x8

    if-eqz v11, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/16 v18, 0x6

    move-object v14, v4

    move v15, v7

    move/from16 v16, v6

    move-object v11, v0

    move-object v12, v8

    move-object v13, v13

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v3, 0x0

    if-eqz v11, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    move-wide/from16 p5, v0

    invoke-static {v9}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v14, v0, LX/0Br2;->f3:J

    const/4 v11, 0x1

    invoke-static {v3, v3, v11, v9}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object p4

    const/16 p0, 0x0

    const v0, -0x615d173a

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v0, v2, 0x70

    if-ne v0, v10, :cond_c

    const/4 v1, 0x1

    :goto_5
    or-int/2addr v1, v12

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v1, 0x64

    invoke-direct {v0, v8, v13, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;I)V

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x7

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v2, v10, v9, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v9, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    new-array v0, v2, [Lkotlin/jvm/functions/Function2;

    sget-object v1, LX/0swJ;->LIZ:LX/02AA;

    aput-object v1, v0, v3

    sget-object v1, LX/0swJ;->LIZIZ:LX/02AA;

    aput-object v1, v0, v11

    new-instance v10, LX/0t1s;

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-wide/from16 p2, p5

    move-wide/from16 p5, v14

    invoke-direct/range {p0 .. p6}, LX/0t1s;-><init>(LX/01w1;JLX/001G;J)V

    const v11, 0xee5f0a0

    invoke-static {v11, v10, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v10

    aput-object v10, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v7, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getPageUIStyle()LX/0tCe;

    move-result-object v0

    sget-object v10, LX/0tCd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v10, v0

    if-eq v10, v3, :cond_e

    if-eq v10, v5, :cond_d

    if-eq v10, v2, :cond_d

    const/4 v0, 0x4

    if-eq v10, v0, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    new-instance v0, LX/0Com;

    invoke-direct {v0, v11}, LX/0Com;-><init>(Ljava/util/List;)V

    move-object v11, v0

    :cond_e
    const v0, 0x1c8c3555

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v9, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_8

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v9, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_9

    :cond_14
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_a

    :cond_16
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v2, 0x4

    :goto_b
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x2

    goto :goto_b

    :cond_18
    move v2, v6

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZLX/009b;II)V
    .locals 25

    move/from16 v5, p3

    move-object/from16 v6, p2

    const v0, 0x7a5972cf

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v18, p6

    and-int/lit8 v0, v18, 0x1

    move/from16 v4, p5

    move-object/from16 v7, p0

    if-eqz v0, :cond_19

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v0, v18, 0x2

    move-object/from16 p6, p1

    if-eqz v0, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v18, 0x4

    if-eqz v3, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v18, 0x8

    if-eqz v2, :cond_13

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v1, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/16 v19, 0x7

    move/from16 v17, v4

    move-object/from16 v14, p6

    move-object v15, v6

    move/from16 v16, v5

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v15, v0, LX/0Br2;->H3:J

    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v13, v0, LX/0Br2;->f3:J

    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v11, v0, LX/0Br2;->f3:J

    const/4 v0, 0x1

    invoke-static {v1, v1, v0, v8}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v24

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Qa3()Ljava/util/List;

    move-result-object v1

    const/16 p2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual/range {p6 .. p6}, LX/01w1;->LJIIIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v0, v0, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v23, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v23, v23, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v2, p2

    :cond_8
    const/16 v23, -0x1

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    const/16 v23, -0x1

    :cond_b
    if-ltz v23, :cond_9

    const/4 v3, 0x1

    :goto_6
    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p1, 0x0

    const/16 p5, 0x7

    move-object/from16 p0, v6

    move-object/from16 p3, p2

    move-object/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v2, v9, v8, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v8, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkotlin/jvm/internal/AwS54S0010000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS54S0010000_24_I1;-><init>(ZI)V

    const v0, 0x1c2c9e8b

    invoke-static {v0, v2, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sget-object v2, LX/0swJ;->LIZJ:LX/02AA;

    const/4 v0, 0x1

    aput-object v2, v1, v0

    new-instance v0, LX/0t1t;

    move-wide/from16 p0, v13

    move-wide/from16 p2, v11

    move-object/from16 v19, v0

    move/from16 v20, v3

    move-wide/from16 v21, v15

    invoke-direct/range {v19 .. v28}, LX/0t1t;-><init>(ZJILX/001G;JJ)V

    const v2, -0x6103e573

    invoke-static {v2, v0, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v5, :cond_10

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    move-object v1, v0

    :cond_10
    const v0, -0x2e9e803e

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x400

    goto :goto_9

    :cond_15
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x80

    goto :goto_a

    :cond_17
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x10

    goto :goto_b

    :cond_19
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x4

    :goto_c
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x2

    goto :goto_c

    :cond_1b
    move v1, v4

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p2
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/01J6;Lkotlin/jvm/functions/Function1;LX/0tAv;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "I",
            "LX/01J6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tAv;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p4

    const v0, -0x36d97039

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v10, p7

    and-int/lit8 v1, v10, 0x1

    move/from16 v9, p6

    move-object/from16 v4, p0

    if-eqz v1, :cond_12

    or-int/lit8 v2, v9, 0x6

    :goto_0
    and-int/lit8 v1, v10, 0x2

    move/from16 v5, p1

    if-eqz v1, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x4

    move-object/from16 v6, p2

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v10, 0x8

    move-object/from16 v7, p3

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v10, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v2, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS0S0403000_24_I1;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lkotlin/jvm/internal/AwS0S0403000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/01J6;Lkotlin/jvm/functions/Function1;LX/0tAv;III)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    move-object v8, v2

    :cond_6
    invoke-static {v0}, LX/00wv;->LIZ(LX/009b;)LX/01UR;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/01UR;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    :cond_7
    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v3, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x1e8

    invoke-direct {v1, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/activity/OnBackPressedDispatcher;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance p1, LX/012o;

    const/16 p2, 0x1

    const/16 p7, 0x0

    const/16 p6, 0x4

    move/from16 p3, p2

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-direct/range {p1 .. p6}, LX/012o;-><init>(ZZZZI)V

    new-instance v11, Lkotlin/jvm/internal/AwS10S0501000_24_I1;

    const/16 p0, 0x3

    move-object v12, v4

    move v13, v5

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/01J6;LX/0tAv;Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function1;I)V

    const v2, -0x3701fa2

    invoke-static {v2, v11, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p4

    const/16 p6, 0x1b0

    move-object/from16 p2, v1

    move-object/from16 p3, p1

    move-object/from16 p5, v0

    invoke-static/range {p2 .. p7}, LX/012f;->LIZ(Lkotlin/jvm/functions/Function0;LX/012o;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_5

    :cond_a
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    :goto_6
    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_b
    const/16 v1, 0x2000

    goto :goto_6

    :cond_c
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x800

    :goto_7
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_d
    const/16 v1, 0x400

    goto :goto_7

    :cond_e
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x80

    goto :goto_8

    :cond_10
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_9

    :cond_12
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_14

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x4

    :goto_a
    or-int/2addr v2, v9

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x2

    goto :goto_a

    :cond_14
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/01J6;LX/01J6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZLX/01w1;LX/033M;ZLX/009b;III)V
    .locals 71
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0f2O;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/01J6;",
            "LX/01J6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01J6;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;",
            "ZZZ",
            "LX/01w1;",
            "LX/033M;",
            "Z",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v20, p14

    move/from16 v16, p19

    move-object/from16 v25, p18

    move-object/from16 v17, p17

    move/from16 v18, p16

    move-object/from16 v27, p12

    move/from16 v19, p15

    move/from16 v21, p11

    move/from16 v22, p10

    move-object/from16 v26, p13

    move-object/from16 v23, p9

    move-object/from16 v24, p8

    move-object/from16 v37, p7

    move/from16 p17, p6

    const v0, 0x22ee94db

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p23

    and-int/lit8 v0, v7, 0x1

    move/from16 v9, p21

    move-object/from16 v14, p0

    if-eqz v0, :cond_71

    or-int/lit8 v5, v9, 0x6

    :goto_0
    and-int/lit8 v0, v7, 0x2

    move-object/from16 p21, p1

    if-eqz v0, :cond_6f

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x4

    move-object/from16 p20, p2

    if-eqz v0, :cond_6d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v7, 0x8

    const/16 v13, 0x800

    move-object/from16 v62, p3

    if-eqz v0, :cond_6b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v7, 0x10

    const/16 v32, 0x4000

    move-object/from16 p19, p4

    if-eqz v0, :cond_69

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v7, 0x20

    const/high16 v31, 0x10000

    const/high16 v30, 0x30000

    move/from16 p18, p5

    if-eqz v0, :cond_67

    or-int v5, v5, v30

    :cond_4
    :goto_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_66

    move/from16 v0, p17

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_66

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v0, v7, 0x80

    move/from16 v33, v0

    const/high16 v29, 0xc00000

    if-eqz v33, :cond_64

    or-int v5, v5, v29

    :cond_6
    :goto_7
    and-int/lit16 v1, v7, 0x100

    const/high16 v28, 0x6000000

    if-eqz v1, :cond_62

    or-int v5, v5, v28

    :cond_7
    :goto_8
    and-int/lit16 v2, v7, 0x200

    const/high16 v15, 0x30000000

    if-eqz v2, :cond_60

    or-int/2addr v5, v15

    :cond_8
    :goto_9
    and-int/lit16 v3, v7, 0x400

    move/from16 v8, p22

    if-eqz v3, :cond_5d

    or-int/lit8 v4, v8, 0x6

    :goto_a
    and-int/lit16 v10, v7, 0x800

    if-eqz v10, :cond_5b

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v11, v7, 0x1000

    if-eqz v11, :cond_59

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v12, v7, 0x2000

    if-eqz v12, :cond_57

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v13, v7, 0x4000

    if-eqz v13, :cond_55

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v32, v7, v0

    if-eqz v32, :cond_53

    or-int v4, v4, v30

    :cond_d
    :goto_f
    and-int v31, v7, v31

    const/high16 v0, 0x180000

    if-eqz v31, :cond_51

    or-int/2addr v4, v0

    :cond_e
    :goto_10
    const/high16 v0, 0x20000

    and-int v30, v7, v0

    if-eqz v30, :cond_4f

    or-int v4, v4, v29

    :cond_f
    :goto_11
    const/high16 v0, 0x40000

    and-int v29, v7, v0

    if-eqz v29, :cond_4d

    or-int v4, v4, v28

    :cond_10
    :goto_12
    const/high16 v0, 0x80000

    and-int v28, v7, v0

    if-eqz v28, :cond_4b

    or-int/2addr v4, v15

    :cond_11
    :goto_13
    const v0, 0x12492493

    and-int/2addr v0, v5

    const v15, 0x12492492

    if-ne v0, v15, :cond_13

    const v0, 0x12492493

    and-int/2addr v0, v4

    if-ne v0, v15, :cond_13

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    move-object/from16 v63, v37

    :goto_14
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0f2L;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, p21

    move-object/from16 v31, p20

    move-object/from16 v32, v62

    move-object/from16 v33, p19

    move/from16 v34, p18

    move/from16 v35, p17

    move-object/from16 v36, v63

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move/from16 v39, v22

    move/from16 v40, v21

    move-object/from16 v41, v27

    move-object/from16 v42, v26

    move/from16 v43, v20

    move/from16 v44, v19

    move/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v25

    move/from16 v48, v16

    move/from16 v49, v9

    move/from16 v50, v8

    move/from16 v51, v7

    invoke-direct/range {v28 .. v51}, LX/0f2L;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/01J6;LX/01J6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZLX/01w1;LX/033M;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_3c

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_14

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_14
    :goto_15
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v40

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v40

    if-ne v0, v3, :cond_15

    if-eqz v21, :cond_3b

    invoke-virtual/range {v37 .. v37}, LX/01J6;->LJI()Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v40

    move-object/from16 v0, v40

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, v40

    check-cast v0, LX/01X7;

    move-object/from16 v40, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v39, LX/03KJ;

    invoke-direct/range {v39 .. v39}, LX/03KJ;-><init>()V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v39

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v38, LX/03KJ;

    invoke-direct/range {v38 .. v38}, LX/03KJ;-><init>()V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_17

    new-instance v10, LX/00dz;

    new-instance v11, LX/01J3;

    const-wide/16 v0, 0x0

    invoke-direct {v11, v0, v1}, LX/01J3;-><init>(J)V

    sget-object v2, Lh0/n2;->LJFF:LX/01iH;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {v10, v11, v2, v0, v1}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v38

    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v36, LX/03KJ;

    invoke-direct/range {v36 .. v36}, LX/03KJ;-><init>()V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    invoke-interface/range {v40 .. v40}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_17
    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v36

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    if-ne v0, v3, :cond_19

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, v35

    check-cast v0, LX/00dz;

    move-object/from16 v35, v0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    if-ne v0, v3, :cond_1a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v34

    check-cast v0, LX/01X7;

    move-object/from16 v34, v0

    const/4 v10, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    new-instance v2, LX/0f2N;

    invoke-direct {v2, v10}, LX/0f2N;-><init>(I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0f2N;

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1c

    if-ne v13, v3, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v6, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v1

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1e

    if-ne v10, v3, :cond_20

    :cond_1e
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    if-lez v0, :cond_37

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-lez v0, :cond_37

    :cond_1f
    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, LX/01JC;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x70000

    and-int v1, v4, v0

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_36

    const/4 v0, 0x1

    :goto_19
    or-int/2addr v11, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_21

    if-ne v0, v3, :cond_22

    :cond_21
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0bIL;->LIZJ:LX/03SV;

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0bLS;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Z)Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    if-ne v0, v3, :cond_23

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v6}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v0, v33

    check-cast v0, LX/033M;

    move-object/from16 v33, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v59

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v3, :cond_24

    new-instance v32, LX/00dz;

    sget-object v15, Lh0/n2;->LJIIIIZZ:LX/01iH;

    const/16 v12, 0xc

    const/4 v11, 0x0

    move-object/from16 v1, v37

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v15, v11, v12}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v0, v32

    check-cast v0, LX/00dz;

    move-object/from16 v32, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v3, :cond_25

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v0, v31

    check-cast v0, LX/01X7;

    move-object/from16 v31, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v3, :cond_26

    const/4 v0, 0x0

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v0, v30

    check-cast v0, LX/023l;

    move-object/from16 v30, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_27

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v15

    invoke-virtual {v6, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v36

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v29

    new-instance v28, LX/0f1z;

    const/4 v0, 0x0

    move-object/from16 v12, p19

    move-object/from16 v11, v36

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-direct {v0, v12, v11, v1}, LX/0f1z;-><init>(Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03z4;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v1, v0, v6}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface/range {v40 .. v40}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0f1y;

    const/16 p16, 0x0

    move-object/from16 v63, v37

    move-object/from16 v70, v1

    move-object/from16 p0, v27

    move-object/from16 p1, v33

    move-object/from16 p2, v40

    move-object/from16 p3, v37

    move-object/from16 p4, v39

    move-object/from16 p5, v38

    move-object/from16 p6, v32

    move-object/from16 p7, v36

    move-object/from16 p8, v2

    move-object/from16 p9, v24

    move-object/from16 p10, v14

    move-object/from16 p11, v10

    move-object/from16 p12, v13

    move/from16 p13, v47

    move-object/from16 p14, v31

    move-object/from16 p15, v34

    invoke-direct/range {v70 .. v87}, LX/0f1y;-><init>(Lkotlin/jvm/functions/Function0;LX/033M;LX/01X7;LX/01J6;LX/03KJ;LX/03KJ;LX/00dz;LX/03KJ;LX/0f2N;LX/01J6;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;ZLX/01X7;LX/01X7;LX/03z4;)V

    move-object v0, v0

    invoke-static {v0, v1, v6}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance v64, LX/0f24;

    move-object/from16 v1, v64

    move/from16 v65, v22

    move-object/from16 v66, v33

    move-object/from16 v67, v62

    move-object/from16 v68, v25

    move-object/from16 v69, v2

    move/from16 v70, v47

    move-object/from16 p0, v63

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    move-object/from16 p3, v13

    move-object/from16 p4, v31

    move-object/from16 p5, v32

    move-object/from16 p6, v36

    move-object/from16 p7, p20

    move-object/from16 p8, v39

    move-object/from16 p9, v38

    move-object/from16 p10, v34

    move-object/from16 p11, v40

    move-object/from16 p12, v17

    move-object/from16 p13, v23

    move-object/from16 p14, v24

    move-object/from16 p15, v35

    invoke-direct/range {v64 .. v86}, LX/0f24;-><init>(ZLX/033M;Lkotlin/jvm/functions/Function0;LX/033M;LX/0f2N;ZLX/01J6;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/01X7;LX/00dz;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03KJ;LX/01X7;LX/01X7;LX/01w1;Lkotlin/jvm/functions/Function1;LX/01J6;LX/00dz;)V

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v0, v0, 0xe

    const/16 v28, 0x0

    move/from16 v12, v28

    move-object v11, v1

    move/from16 v1, p17

    move v0, v0

    invoke-static {v0, v12, v6, v11, v1}, LX/00ws;->LIZ(IILX/009b;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v3, :cond_29

    :cond_28
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1ef

    move v0, v0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0f2N;I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v28

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object v0, v11

    invoke-static {v0, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-static/range {v34 .. v34}, LX/0tAx;->LJIIIIZZ(LX/01X7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v41, LX/0f2P;

    move-object/from16 v28, v41

    move-object/from16 v42, v34

    move/from16 v43, v20

    move-object/from16 v44, v2

    move-object/from16 v45, v33

    move-object/from16 v46, v39

    move-object/from16 v48, v38

    move-object/from16 v49, v14

    move-object/from16 v50, v10

    move-object/from16 v51, v13

    move-object/from16 v52, p21

    move/from16 v53, v18

    move-object/from16 v54, v17

    move/from16 v55, v16

    move-object/from16 v56, v36

    move-object/from16 v57, v15

    move-object/from16 v58, v30

    move-object/from16 v60, v25

    move/from16 v61, v22

    move-object/from16 v62, v62

    move-object/from16 v64, v31

    move-object/from16 v65, v32

    move-object/from16 v66, p20

    move-object/from16 v67, v40

    move-object/from16 v68, v23

    move-object/from16 v69, v24

    move-object/from16 v70, v35

    invoke-direct/range {v41 .. v70}, LX/0f2P;-><init>(LX/01X7;ZLX/0f2N;LX/033M;LX/03KJ;ZLX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;Lkotlin/jvm/functions/Function1;ZLX/01w1;ZLX/03KJ;LX/01X7;LX/023l;Landroid/view/ViewConfiguration;LX/033M;ZLkotlin/jvm/functions/Function0;LX/01J6;LX/01X7;LX/00dz;Lkotlin/jvm/functions/Function1;LX/01X7;Lkotlin/jvm/functions/Function1;LX/01J6;LX/00dz;)V

    move-object v11, v1

    move-object/from16 v1, v28

    invoke-static {v11, v0, v1}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v11

    invoke-static/range {v34 .. v34}, LX/0tAx;->LJIIIIZZ(LX/01X7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0f2R;

    move-object/from16 v48, v0

    move-object/from16 v49, v34

    move/from16 v50, v20

    move-object/from16 v51, v33

    move-object/from16 v52, v39

    move-object/from16 v53, v2

    move-object/from16 v54, p21

    move/from16 v55, v18

    move/from16 v56, v47

    move-object/from16 v57, v14

    move-object/from16 v58, v10

    move-object/from16 v59, v13

    move-object/from16 v60, v38

    invoke-direct/range {v48 .. v60}, LX/0f2R;-><init>(LX/01X7;ZLX/033M;LX/03KJ;LX/0f2N;Lkotlin/jvm/functions/Function1;ZZLcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/03KJ;)V

    invoke-static {v11, v1, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v0

    const/4 v11, 0x0

    move-object v1, v12

    invoke-static {v1, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v29

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v28

    invoke-static {v6, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_74

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_34

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v0, v28

    invoke-static {v6, v0, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2a

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object v0, v15

    invoke-static {v6, v0, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v1, 0x4c5de2

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2c

    if-ne v12, v3, :cond_2d

    :cond_2c
    new-instance v12, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1f0

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0f2N;I)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    move-object v0, v15

    invoke-static {v0, v12}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    new-instance v0, LX/0f4s;

    move-object/from16 v33, v0

    move-object/from16 v34, v63

    move-object/from16 v35, v35

    move-object/from16 v36, v39

    move-object/from16 v37, v38

    move-object/from16 v38, v32

    move-object/from16 v39, v40

    move-object/from16 v40, v2

    move-object/from16 v41, v24

    move-object/from16 v42, v14

    move-object/from16 v43, v10

    move-object/from16 v44, v13

    move/from16 v45, v47

    move-object/from16 v46, v31

    invoke-direct/range {v33 .. v46}, LX/0f4s;-><init>(LX/01J6;LX/00dz;LX/03KJ;LX/03KJ;LX/00dz;LX/01X7;LX/0f2N;LX/01J6;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;ZLX/01X7;)V

    invoke-static {v12, v0}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2e

    if-ne v10, v3, :cond_2f

    :cond_2e
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1f1

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0f2N;I)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v10}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x617cc8c3

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x1b0

    shl-int/lit8 v2, v4, 0x3

    const v1, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v28, v26

    move-object/from16 v29, v14

    move/from16 v30, v11

    move/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move/from16 v34, v0

    invoke-interface/range {v28 .. v34}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;->zF(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZILX/00AG;LX/009b;I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1c
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_30
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x61792419

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/0tD6;->LIZ:LX/023i;

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v3, :cond_32

    :cond_31
    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v3

    new-instance v2, LX/0f44;

    move-object/from16 v1, v26

    move/from16 v0, p18

    invoke-direct {v2, v1, v14, v0, v10}, LX/0f44;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZLX/00AG;)V

    const v0, 0x5c29851

    invoke-static {v0, v2, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v1, v6, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1c

    :cond_33
    const v0, -0x61727bd3

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1c

    :cond_34
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_1b

    :cond_35
    const/4 v0, 0x1

    goto/16 :goto_1a

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_37
    invoke-static {v1}, LX/0bII;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_39

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    sget-object v0, LX/0bHo;->LIZIZ:LX/0bHq;

    invoke-static {v0, v1}, LX/0bHo;->LJ(LX/0bHq;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_38

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    invoke-static {v0, v1}, LX/0bHo;->LJ(LX/0bHq;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_38
    if-eqz v10, :cond_1f

    :cond_39
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v10, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    const-wide v28, 0xffffffffL

    and-long v10, v10, v28

    or-long/2addr v0, v10

    new-instance v10, LX/01JC;

    invoke-direct {v10, v0, v1}, LX/01JC;-><init>(J)V

    goto/16 :goto_18

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_3c
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_3d

    const v0, -0x380001

    and-int/2addr v5, v0

    move/from16 p17, p18

    :cond_3d
    if-eqz v33, :cond_3e

    sget-object v37, LX/01J6;->LJ:LX/01J6;

    :cond_3e
    if-eqz v1, :cond_3f

    sget-object v24, LX/01J6;->LJ:LX/01J6;

    :cond_3f
    if-eqz v2, :cond_40

    const/16 v23, 0x0

    :cond_40
    if-eqz v3, :cond_41

    const/16 v22, 0x0

    :cond_41
    if-eqz v10, :cond_42

    const/16 v21, 0x0

    :cond_42
    if-eqz v11, :cond_44

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v27

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_43

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_44
    if-eqz v12, :cond_45

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->Companion:LX/0tDI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->instance:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;

    :cond_45
    if-eqz v13, :cond_46

    const/16 v20, 0x0

    :cond_46
    if-eqz v32, :cond_47

    const/16 v19, 0x0

    :cond_47
    if-eqz v31, :cond_48

    const/16 v18, 0x0

    :cond_48
    if-eqz v30, :cond_49

    const/16 v17, 0x0

    :cond_49
    if-eqz v29, :cond_4a

    const/16 v25, 0x0

    :cond_4a
    if-eqz v28, :cond_14

    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_4b
    and-int v0, v8, v15

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/high16 v0, 0x20000000

    :goto_1d
    or-int/2addr v4, v0

    goto/16 :goto_13

    :cond_4c
    const/high16 v0, 0x10000000

    goto :goto_1d

    :cond_4d
    and-int v0, v8, v28

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/high16 v0, 0x4000000

    :goto_1e
    or-int/2addr v4, v0

    goto/16 :goto_12

    :cond_4e
    const/high16 v0, 0x2000000

    goto :goto_1e

    :cond_4f
    and-int v0, v8, v29

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/high16 v0, 0x800000

    :goto_1f
    or-int/2addr v4, v0

    goto/16 :goto_11

    :cond_50
    const/high16 v0, 0x400000

    goto :goto_1f

    :cond_51
    and-int/2addr v0, v8

    if-nez v0, :cond_e

    move/from16 v0, v18

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_52

    const/high16 v0, 0x100000

    :goto_20
    or-int/2addr v4, v0

    goto/16 :goto_10

    :cond_52
    const/high16 v0, 0x80000

    goto :goto_20

    :cond_53
    and-int v0, v8, v30

    if-nez v0, :cond_d

    move/from16 v0, v19

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_54

    const/high16 v0, 0x20000

    :goto_21
    or-int/2addr v4, v0

    goto/16 :goto_f

    :cond_54
    const/high16 v0, 0x10000

    goto :goto_21

    :cond_55
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v20

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_56

    const/16 v32, 0x2000

    :cond_56
    or-int v4, v4, v32

    goto/16 :goto_e

    :cond_57
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    const/16 v13, 0x400

    :cond_58
    or-int/2addr v4, v13

    goto/16 :goto_d

    :cond_59
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v0, 0x100

    :goto_22
    or-int/2addr v4, v0

    goto/16 :goto_c

    :cond_5a
    const/16 v0, 0x80

    goto :goto_22

    :cond_5b
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/16 v0, 0x20

    :goto_23
    or-int/2addr v4, v0

    goto/16 :goto_b

    :cond_5c
    const/16 v0, 0x10

    goto :goto_23

    :cond_5d
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_5f

    move/from16 v0, v22

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x4

    :goto_24
    or-int v4, v8, v0

    goto/16 :goto_a

    :cond_5e
    const/4 v0, 0x2

    goto :goto_24

    :cond_5f
    move v4, v8

    goto/16 :goto_a

    :cond_60
    and-int v0, v9, v15

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const/high16 v0, 0x20000000

    :goto_25
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_61
    const/high16 v0, 0x10000000

    goto :goto_25

    :cond_62
    and-int v0, v9, v28

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/high16 v0, 0x4000000

    :goto_26
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_63
    const/high16 v0, 0x2000000

    goto :goto_26

    :cond_64
    and-int v0, v9, v29

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/high16 v0, 0x800000

    :goto_27
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_65
    const/high16 v0, 0x400000

    goto :goto_27

    :cond_66
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_67
    and-int v0, v9, v30

    if-nez v0, :cond_4

    move/from16 v0, p18

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_68

    const/high16 v0, 0x20000

    :goto_28
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_68
    const/high16 v0, 0x10000

    goto :goto_28

    :cond_69
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p19

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/16 v0, 0x4000

    :goto_29
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_6a
    const/16 v0, 0x2000

    goto :goto_29

    :cond_6b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v62

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/16 v0, 0x800

    :goto_2a
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_6c
    const/16 v0, 0x400

    goto :goto_2a

    :cond_6d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p20

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/16 v0, 0x100

    :goto_2b
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_6e
    const/16 v0, 0x80

    goto :goto_2b

    :cond_6f
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p21

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const/16 v0, 0x20

    :goto_2c
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_70
    const/16 v0, 0x10

    goto :goto_2c

    :cond_71
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_73

    invoke-virtual {v6, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const/4 v5, 0x4

    :goto_2d
    or-int/2addr v5, v9

    goto/16 :goto_0

    :cond_72
    const/4 v5, 0x2

    goto :goto_2d

    :cond_73
    move v5, v9

    goto/16 :goto_0

    :cond_74
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p16
.end method

.method public static final LJ(LX/00dz;ZLcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;LX/01X7;LX/03KJ;LX/03KJ;LX/03KJ;LX/01J6;LX/01J6;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "LX/01J6;",
            "LX/01iN;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01JC;",
            "LX/0f2N;",
            "LX/01X7<",
            "LX/01JC;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;",
            "LX/01J6;",
            "LX/01J6;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p12

    move-object/from16 v8, p0

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    instance-of v0, v3, LX/0tAy;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/0tAy;

    iget v2, v5, LX/0tAy;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tAy;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0tAy;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0tAy;->LLJJJJJIL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 p0, p11

    move-object/from16 v18, p10

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    move/from16 v13, p1

    invoke-static/range {v13 .. v19}, LX/0tAx;->LJI(ZLcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;LX/01J6;LX/01J6;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0f26;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01J6;

    move-object/from16 v1, p6

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    new-instance v2, LX/01J6;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v1, v0, v0}, LX/01J6;-><init>(FFFF)V

    iput-object v8, v5, LX/0tAy;->LL:LX/00dz;

    iput-object v7, v5, LX/0tAy;->LLJJIJI:LX/03KJ;

    iput-object v10, v5, LX/0tAy;->LLJJIJIIJIL:LX/03KJ;

    iput-object v12, v5, LX/0tAy;->LLJJIJIL:LX/03KJ;

    iput-object v11, v5, LX/0tAy;->LLJJJ:LX/0f26;

    iput-object v9, v5, LX/0tAy;->LLJJJIL:LX/01J6;

    iput v6, v5, LX/0tAy;->LLJJJJJIL:I

    invoke-virtual {v8, v2, v5}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v9, v5, LX/0tAy;->LLJJJIL:LX/01J6;

    iget-object v11, v5, LX/0tAy;->LLJJJ:LX/0f26;

    iget-object v12, v5, LX/0tAy;->LLJJIJIL:LX/03KJ;

    iget-object v10, v5, LX/0tAy;->LLJJIJIIJIL:LX/03KJ;

    iget-object v7, v5, LX/0tAy;->LLJJIJI:LX/03KJ;

    iget-object v8, v5, LX/0tAy;->LL:LX/00dz;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v6, LX/0f1v;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LX/0f1v;-><init>(LX/03KJ;LX/00dz;LX/01J6;LX/03KJ;LX/0f26;LX/03KJ;LX/03z4;)V

    iput-object v13, v5, LX/0tAy;->LL:LX/00dz;

    iput-object v13, v5, LX/0tAy;->LLJJIJI:LX/03KJ;

    iput-object v13, v5, LX/0tAy;->LLJJIJIIJIL:LX/03KJ;

    iput-object v13, v5, LX/0tAy;->LLJJIJIL:LX/03KJ;

    iput-object v13, v5, LX/0tAy;->LLJJJ:LX/0f26;

    iput-object v13, v5, LX/0tAy;->LLJJJIL:LX/01J6;

    iput v3, v5, LX/0tAy;->LLJJJJJIL:I

    invoke-static {v6, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0tAy;

    invoke-direct {v5, v3}, LX/0tAy;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJFF(LX/033M;LX/03KJ;LX/03KJ;FJ)V
    .locals 9

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v7

    new-instance v1, LX/0f1b;

    const/4 v8, 0x0

    move-wide v5, p4

    move v3, p3

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/0f1b;-><init>(LX/03KJ;FLX/03KJ;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJI(ZLcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;LX/01J6;LX/01J6;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01JC;",
            "LX/0f2N;",
            "LX/01X7<",
            "LX/01JC;",
            ">;",
            "LX/01J6;",
            "LX/01J6;",
            ")",
            "Lkotlin/Pair<",
            "LX/0f26;",
            "LX/01J6;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/0tAx;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J

    move-result-wide v0

    invoke-static {v0, v1, p5, p0}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object p0

    iget v5, p6, LX/01J6;->LIZJ:F

    iget v0, p6, LX/01J6;->LIZ:F

    sub-float/2addr v5, v0

    iget v2, p0, LX/01J6;->LIZJ:F

    iget v0, p0, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/01J6;->LIZLLL:F

    iget v0, p0, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 p4, 0x20

    shl-long/2addr v1, p4

    const-wide p2, 0xffffffffL

    and-long/2addr v3, p2

    or-long/2addr v1, v3

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p5, p6, v0}, LX/0f27;->LIZ(LX/01J6;LX/01J6;Ljava/lang/Float;)LX/0f26;

    move-result-object p1

    iget v2, v3, LX/01J6;->LIZ:F

    iget v1, p5, LX/01J6;->LIZ:F

    sub-float/2addr v2, v1

    iget v0, p5, LX/01J6;->LIZJ:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iget v4, v3, LX/01J6;->LIZIZ:F

    iget v1, p5, LX/01J6;->LIZIZ:F

    sub-float/2addr v4, v1

    iget v0, p5, LX/01J6;->LIZLLL:F

    sub-float/2addr v0, v1

    div-float/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v1, p4

    and-long/2addr v4, p2

    or-long/2addr v4, v1

    iget v2, v3, LX/01J6;->LIZJ:F

    iget v0, v3, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, p5, LX/01J6;->LIZJ:F

    iget v0, p5, LX/01J6;->LIZ:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    iget p0, v3, LX/01J6;->LIZLLL:F

    iget v0, v3, LX/01J6;->LIZIZ:F

    sub-float/2addr p0, v0

    iget v1, p5, LX/01J6;->LIZLLL:F

    iget v0, p5, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, p4

    and-long/2addr v0, p2

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LJII(LX/03KJ;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIIIZZ(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01JC;",
            "LX/0f2N;",
            "LX/01X7<",
            "LX/01JC;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01JC;

    const-wide v1, 0xffffffffL

    const/16 v9, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-wide v3, v7, LX/01JC;->LIZ:J

    shr-long v5, v3, v9

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_0

    and-long/2addr v3, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_0

    iget-wide v0, v7, LX/01JC;->LIZ:J

    return-wide v0

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    int-to-float v3, v0

    iget v0, v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    int-to-float v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v3, v9

    and-long/2addr v5, v1

    or-long/2addr v3, v5

    new-instance v7, LX/01JC;

    invoke-direct {v7, v3, v4}, LX/01JC;-><init>(J)V

    shr-long v5, v3, v9

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_1

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_1

    iget-wide v0, v7, LX/01JC;->LIZ:J

    return-wide v0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/01JC;->LIZ:J

    return-wide v0

    :cond_2
    iget-object v0, p2, LX/0f2N;->LIZLLL:LX/01J6;

    invoke-virtual {v0}, LX/01J6;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LJIIJ(LX/033M;LX/0f2N;ZLX/01w1;ZLX/03KJ;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/01X7;LX/023l;JZ)LX/040a;
    .locals 20

    new-instance v3, LX/0f2T;

    const/4 v1, 0x0

    move/from16 v6, p15

    move-wide/from16 v8, p13

    move-object/from16 v18, p12

    move-object/from16 v17, p11

    move-object/from16 v16, p10

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move/from16 v10, p4

    move-object/from16 v7, p3

    move/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v19}, LX/0f2T;-><init>(LX/0f2N;ZZLX/01w1;JZLX/03KJ;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/01X7;LX/023l;LX/03z4;)V

    const/4 v0, 0x3

    move-object/from16 v2, p0

    invoke-static {v2, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJJI(LX/0f2N;LX/01J6;)LX/01J6;
    .locals 1

    iget-object p0, p0, LX/0f2N;->LIZJ:LX/01J6;

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final LJIIL(ZLX/033M;Lkotlin/jvm/functions/Function0;LX/033M;LX/0f2N;ZLX/01J6;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/01X7;LX/01X7;LX/00dz;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03KJ;LX/01X7;LX/01X7;LX/01w1;Lkotlin/jvm/functions/Function1;LX/01J6;LX/00dz;Ljava/lang/String;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/033M;",
            "LX/0f2N;",
            "Z",
            "LX/01J6;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01JC;",
            "LX/01X7<",
            "LX/01JC;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00dz<",
            "LX/01J6;",
            "LX/01iN;",
            ">;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01w1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01J6;",
            ">;",
            "LX/01J6;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p1

    sget-object v1, LX/0tAx;->LIZ:LX/0tB1;

    const/4 v6, 0x3

    const-string v8, "Will dismiss "

    move-object/from16 v4, p22

    move-object/from16 v31, p15

    move-object/from16 v30, p14

    move-object/from16 v21, p13

    move-object/from16 v24, p11

    move-object/from16 v14, p10

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    move-object/from16 v11, p7

    move/from16 v10, p5

    move-object/from16 v12, p4

    move-object/from16 v29, p12

    move-object/from16 v7, p6

    if-nez p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0tB1;->LIZ(Ljava/lang/String;)V

    iget-object v1, v12, LX/0f2N;->LIZJ:LX/01J6;

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v8, v12, LX/0f2N;->LIZJ:LX/01J6;

    if-eqz v8, :cond_0

    invoke-static {v11, v3, v12, v2}, LX/0tAx;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J

    move-result-wide v0

    invoke-static {v0, v1, v8, v10}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v0

    iget v9, v7, LX/01J6;->LIZJ:F

    iget v1, v7, LX/01J6;->LIZ:F

    sub-float/2addr v9, v1

    iget v15, v0, LX/01J6;->LIZJ:F

    iget v1, v0, LX/01J6;->LIZ:F

    sub-float/2addr v15, v1

    iget v1, v0, LX/01J6;->LIZLLL:F

    iget v0, v0, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v9, v0

    invoke-static {v11, v3, v12, v2}, LX/0tAx;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J

    move-result-wide v0

    invoke-static {v0, v1, v8, v10}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v12

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v2, v0

    invoke-static {v2, v3, v12, v13}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0f27;->LIZ(LX/01J6;LX/01J6;Ljava/lang/Float;)LX/0f26;

    move-result-object v0

    iget-wide v0, v0, LX/0f26;->LIZJ:J

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    new-instance v3, LX/0f1W;

    const/4 v2, 0x0

    move-object v15, v3

    move-object/from16 v16, v24

    move-object/from16 v17, v29

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0f1W;-><init>(LX/00dz;LX/03KJ;LX/01J6;LX/01J6;LX/03z4;)V

    invoke-static {v5, v2, v2, v3, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v7, Lkotlin/jvm/internal/AwS103S1200000_21_I1;

    const/4 v3, 0x4

    move-object/from16 v2, v21

    invoke-direct {v7, v14, v4, v2, v3}, Lkotlin/jvm/internal/AwS103S1200000_21_I1;-><init>(LX/01X7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, LX/0f1b;

    const/4 v2, 0x0

    move-object v10, v3

    move-object/from16 v11, v30

    move v12, v9

    move-object/from16 v13, v31

    move-wide v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0f1b;-><init>(LX/03KJ;FLX/03KJ;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v5, v2, v2, v3, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v6, p16

    invoke-static {v6}, LX/0tAx;->LJIIIIZZ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v6, p17

    invoke-interface {v6, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0tB1;->LIZ(Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p3, :cond_3

    move-object/from16 v5, p3

    :cond_3
    new-instance v15, LX/0f23;

    const/4 v1, 0x0

    move-object/from16 p0, p21

    move-object/from16 v23, p20

    move-object/from16 v17, p19

    move-object/from16 v16, p18

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 p1, v1

    move-object/from16 v20, v21

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move/from16 v25, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v33}, LX/0f23;-><init>(LX/01w1;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01J6;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0f2N;LX/01J6;LX/00dz;ZLX/01JC;LX/01X7;LX/01X7;LX/03KJ;LX/03KJ;LX/03KJ;LX/00dz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v15, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJIILIIL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;LX/009b;II)V
    .locals 18

    move-object/from16 v5, p2

    const v0, -0x7e74e5d8

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p3, p5

    and-int/lit8 v2, p3, 0x1

    move/from16 v0, p4

    move-object/from16 v4, p0

    if-eqz v2, :cond_f

    or-int/lit8 v2, v0, 0x6

    :goto_0
    and-int/lit8 v3, p3, 0x2

    move-object/from16 v6, p1

    if-eqz v3, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p3, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0x7

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-virtual {v6}, LX/01w1;->LJIIIZ()I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->eb3()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Qa3()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    :goto_4
    if-eqz v7, :cond_13

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v10, 0x0

    const/16 v13, 0xe

    move-object v8, v5

    move v9, v2

    move v11, v10

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->g3:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v2, v3, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v12, 0x0

    const v3, -0x615d173a

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_6

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0x63

    invoke-direct {v8, v7, v4, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p0, 0x7

    move v14, v2

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_12

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/0tBS;->LLZILL:LX/0Bxv;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->f3:J

    const/16 v3, 0x14

    int-to-float v15, v3

    const-string v11, ""

    const p1, 0x36030

    const/16 p2, 0x44

    move/from16 v16, v15

    move-object/from16 p0, v1

    move/from16 v17, v2

    invoke-static/range {v10 .. v20}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v2

    iget-object v2, v2, LX/0bKl;->LIZ:Ljava/util/List;

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x100

    :goto_6
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_c
    const/16 v3, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x20

    :goto_7
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_e
    const/16 v3, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_11

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x4

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x2

    goto :goto_8

    :cond_11
    move v2, v0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_13
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0x8

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final LJIILJJIL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;ZZLX/01w1;LX/033M;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZLX/009b;III)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0f2O;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01J6;",
            "LX/01J6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01J6;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "LX/01w1;",
            "LX/033M;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;",
            "Z",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p16

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move-object/from16 v4, p10

    move/from16 v48, p12

    move/from16 v23, p9

    move-object/from16 v16, p6

    const v0, 0x88b3c18

    move-object/from16 v5, p17

    invoke-interface {v5, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p20

    and-int/lit8 v0, v6, 0x1

    move/from16 v7, p18

    move-object/from16 p0, p0

    if-eqz v0, :cond_3a

    or-int/lit8 v8, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-object/from16 v53, p1

    if-eqz v0, :cond_38

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    move-object/from16 v52, p2

    if-eqz v0, :cond_36

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v6, 0x8

    move-object/from16 v51, p3

    if-eqz v0, :cond_34

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v6, 0x10

    const/16 v22, 0x2000

    move-object/from16 v50, p4

    if-eqz v0, :cond_32

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v6, 0x20

    const/high16 v21, 0x20000

    const/high16 v20, 0x10000

    const/high16 v17, 0x30000

    move-object/from16 v31, p5

    if-eqz v0, :cond_30

    or-int v8, v8, v17

    :cond_4
    :goto_5
    and-int/lit8 v19, v6, 0x40

    const/high16 v18, 0x100000

    const/high16 v15, 0x180000

    if-eqz v19, :cond_2e

    or-int/2addr v8, v15

    :cond_5
    :goto_6
    and-int/lit16 v9, v6, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v33, p7

    if-eqz v9, :cond_2c

    or-int/2addr v8, v0

    :cond_6
    :goto_7
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    move/from16 v34, p8

    if-eqz v9, :cond_2a

    or-int/2addr v8, v0

    :cond_7
    :goto_8
    and-int/lit16 v11, v6, 0x200

    const/high16 v0, 0x30000000

    if-eqz v11, :cond_28

    or-int/2addr v8, v0

    :cond_8
    :goto_9
    and-int/lit16 v12, v6, 0x400

    move/from16 v9, p19

    if-eqz v12, :cond_25

    or-int/lit8 v10, v9, 0x6

    :goto_a
    and-int/lit16 v0, v6, 0x800

    move/from16 v49, p11

    if-eqz v0, :cond_23

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_a

    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_22

    move/from16 v0, v48

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v13, v6, 0x2000

    if-eqz v13, :cond_20

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v6, 0x4000

    if-eqz v14, :cond_1e

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int/2addr v0, v6

    move-object/from16 v22, p15

    if-eqz v0, :cond_1c

    or-int v10, v10, v17

    :cond_d
    :goto_f
    and-int v17, v6, v20

    if-eqz v17, :cond_1a

    or-int/2addr v10, v15

    :cond_e
    :goto_10
    const v0, 0x12492493

    and-int v15, v8, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_10

    const v15, 0x92493

    and-int/2addr v15, v10

    const v0, 0x92492

    if-ne v15, v0, :cond_10

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_11
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v0, LX/0Pl1;

    move-object/from16 v24, v0

    move-object/from16 v25, p0

    move-object/from16 v26, v53

    move-object/from16 v27, v52

    move-object/from16 v28, v51

    move-object/from16 v29, v50

    move-object/from16 v30, v31

    move-object/from16 v31, v16

    move-object/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v23

    move-object/from16 v35, v4

    move/from16 v36, v49

    move/from16 v37, v48

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v22

    move/from16 v41, v1

    move/from16 v42, v7

    move/from16 v43, v9

    move/from16 v44, v6

    invoke-direct/range {v24 .. v44}, LX/0Pl1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;ZZLX/01w1;LX/033M;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZIII)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v5}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_11

    and-int/lit16 v10, v10, -0x381

    :cond_11
    :goto_12
    invoke-virtual {v5}, LX/01Wu;->LJJJJL()V

    const/16 v38, 0x1

    const/16 v39, 0x0

    and-int/lit8 v45, v8, 0xe

    and-int/lit8 v0, v8, 0x70

    or-int v45, v45, v0

    and-int/lit16 v0, v8, 0x380

    or-int v45, v45, v0

    and-int/lit16 v0, v8, 0x1c00

    or-int v45, v45, v0

    const v0, 0xe000

    and-int/2addr v0, v8

    or-int v45, v45, v0

    shl-int/lit8 v12, v10, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    or-int v45, v45, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    or-int v45, v45, v0

    shl-int/lit8 v11, v8, 0x6

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    or-int v45, v45, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v11

    or-int v45, v45, v0

    const/high16 v0, 0x70000000

    and-int/2addr v11, v0

    or-int v45, v45, v11

    shr-int/lit8 v8, v8, 0x18

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v46, v8, 0x70

    or-int v46, v46, v0

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v46, v46, v0

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v46, v46, v0

    const/high16 v0, 0x380000

    and-int/2addr v10, v0

    or-int v46, v46, v10

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    or-int v46, v46, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v12

    or-int v46, v46, v0

    const v47, 0x88000

    move-object/from16 v26, v52

    move-object/from16 v27, v51

    move-object/from16 v28, v50

    move/from16 v29, v49

    move/from16 v30, v48

    move-object/from16 v31, v31

    move-object/from16 v32, v16

    move-object/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v23

    move-object/from16 v36, v4

    move-object/from16 v37, v22

    move/from16 v40, v1

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move/from16 v43, v39

    move-object/from16 v44, v5

    move-object/from16 v24, p0

    move-object/from16 v25, v53

    invoke-static/range {v24 .. v47}, LX/0tAx;->LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/01J6;LX/01J6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZLX/01w1;LX/033M;ZLX/009b;III)V

    goto/16 :goto_11

    :cond_12
    if-eqz v19, :cond_13

    sget-object v16, LX/01J6;->LJ:LX/01J6;

    :cond_13
    if-eqz v11, :cond_14

    const/16 v23, 0x0

    :cond_14
    if-eqz v12, :cond_16

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_15

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_16
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_17

    and-int/lit16 v10, v10, -0x381

    move/from16 v48, v49

    :cond_17
    if-eqz v13, :cond_18

    const/4 v3, 0x0

    :cond_18
    if-eqz v14, :cond_19

    const/4 v2, 0x0

    :cond_19
    if-eqz v17, :cond_11

    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1a
    and-int v0, v9, v15

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const/high16 v18, 0x80000

    :cond_1b
    or-int v10, v10, v18

    goto/16 :goto_10

    :cond_1c
    and-int v0, v9, v17

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/high16 v21, 0x10000

    :cond_1d
    or-int v10, v10, v21

    goto/16 :goto_f

    :cond_1e
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_c

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v22, 0x4000

    :cond_1f
    or-int v10, v10, v22

    goto/16 :goto_e

    :cond_20
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_b

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x800

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_d

    :cond_21
    const/16 v0, 0x400

    goto :goto_13

    :cond_22
    const/16 v0, 0x80

    goto/16 :goto_c

    :cond_23
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v49

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_24
    const/16 v0, 0x10

    goto :goto_14

    :cond_25
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    :goto_15
    or-int v10, v9, v0

    goto/16 :goto_a

    :cond_26
    const/4 v0, 0x2

    goto :goto_15

    :cond_27
    move v10, v9

    goto/16 :goto_a

    :cond_28
    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move/from16 v0, v23

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x20000000

    :goto_16
    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_29
    const/high16 v0, 0x10000000

    goto :goto_16

    :cond_2a
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move/from16 v0, v34

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x4000000

    :goto_17
    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_2b
    const/high16 v0, 0x2000000

    goto :goto_17

    :cond_2c
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x800000

    :goto_18
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_2d
    const/high16 v0, 0x400000

    goto :goto_18

    :cond_2e
    and-int v0, v7, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x100000

    :goto_19
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_2f
    const/high16 v0, 0x80000

    goto :goto_19

    :cond_30
    and-int v0, v7, v17

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000

    :goto_1a
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_31
    const/high16 v0, 0x10000

    goto :goto_1a

    :cond_32
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v50

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_33
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_34
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x800

    :goto_1c
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_35
    const/16 v0, 0x400

    goto :goto_1c

    :cond_36
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v52

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x100

    :goto_1d
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_37
    const/16 v0, 0x80

    goto :goto_1d

    :cond_38
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x20

    :goto_1e
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_39
    const/16 v0, 0x10

    goto :goto_1e

    :cond_3a
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v8, 0x4

    :goto_1f
    or-int/2addr v8, v7

    goto/16 :goto_0

    :cond_3b
    const/4 v8, 0x2

    goto :goto_1f

    :cond_3c
    move v8, v7

    goto/16 :goto_0
.end method

.method public static final LJIILL(Landroidx/activity/OnBackPressedDispatcher;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/009b;I)V
    .locals 21

    const v0, 0x68daa2f0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p4

    and-int/lit8 v1, v2, 0x6

    const/4 v11, 0x2

    move-object/from16 v9, p0

    if-nez v1, :cond_10

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    const/16 v5, 0x10

    move-object/from16 v8, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/4 v10, 0x4

    move-object v5, v0

    move-object v6, v9

    move-object v7, v8

    move-object v8, v14

    move v9, v2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Landroidx/activity/OnBackPressedDispatcher;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    int-to-float v5, v5

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v19, 0x0

    const/16 v20, 0x8

    move/from16 v18, v5

    move/from16 v17, v3

    move/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    sget-object v6, LX/008H;->LJI:LX/01WC;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v3, 0x36

    invoke-static {v6, v5, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    sget-object v6, LX/014h;->LJIIJ:LX/01sx;

    invoke-virtual {v7, v4, v6}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v15

    const/4 v10, 0x0

    const/16 v17, 0x0

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_6

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v5, :cond_7

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x1e7

    invoke-direct {v3, v9, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/activity/OnBackPressedDispatcher;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x7

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move/from16 v16, v10

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v17

    sget-object v15, LX/0tBS;->LJLJI:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->f3:J

    const/16 v3, 0x18

    int-to-float v10, v3

    const-string v16, ""

    const/4 v3, 0x0

    const p3, 0x36030

    const/16 p4, 0x40

    move/from16 p0, v10

    move/from16 v20, v10

    move/from16 p1, v5

    move-object/from16 p2, v0

    move-wide/from16 v18, v12

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getPageUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$PageUIConfig;->getPageUIStyle()LX/0tCe;

    move-result-object v10

    sget-object v12, LX/0tCd;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v13, v12, v10

    const/4 v10, 0x1

    const/4 v12, 0x3

    if-eq v13, v10, :cond_c

    if-eq v13, v11, :cond_9

    if-eq v13, v12, :cond_9

    const/4 v11, 0x4

    if-eq v13, v11, :cond_9

    const v1, -0x60f9471f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_9
    const v5, 0x41da9e45

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0tCb;->LJIIIZ()Z

    move-result v5

    if-ne v5, v10, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->eb3()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x41dc3fec

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4, v6}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v15

    shr-int/2addr v1, v12

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v4, v1

    move-object v0, v0

    move-object v13, v8

    move-object v14, v14

    move/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0tAx;->LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_a
    move-object v0, v0

    const v5, 0x41e15570

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4, v6}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v15

    shr-int/2addr v1, v12

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v4, v1

    move-object v13, v8

    move-object v14, v14

    move/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0tAx;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_b
    move-object v0, v0

    goto :goto_6

    :cond_c
    move-object v0, v0

    const v4, 0x41d17778

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v15, 0x0

    shr-int/2addr v1, v12

    and-int/lit8 v18, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int v18, v18, v1

    const/16 v19, 0xc

    move-object v13, v8

    move-object v14, v14

    move/from16 v16, v3

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, LX/0tAx;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01w1;LX/00AG;ZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_10
    move v1, v2

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
