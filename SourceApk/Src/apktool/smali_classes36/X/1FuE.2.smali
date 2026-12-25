.class public final LX/1FuE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Fub;


# instance fields
.field public LIZ:LX/1Ftb;

.field public LIZIZ:LX/1FuI;

.field public final LIZJ:LX/01X7;

.field public final LIZLLL:LX/01X7;

.field public final LJ:LX/01X7;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

.field public LJIIJJI:LX/1Fvh;

.field public LJIIL:LX/1Fqf;

.field public LJIILIIL:LX/1Fqi;

.field public LJIILJJIL:Landroidx/compose/ui/platform/ComposeView;

.field public final LJIILL:LX/02zH;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public final LJIJI:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Fts;->LIZ:LX/1Fts;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1FuE;->LIZJ:LX/01X7;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1FuE;->LIZLLL:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1FuE;->LJ:LX/01X7;

    const-string v0, "personal_homepage"

    iput-object v0, p0, LX/1FuE;->LJFF:Ljava/lang/String;

    const/16 v0, 0x1e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1FuE;->LJIILL:LX/02zH;

    new-instance v3, LX/1HAJ;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v0}, LX/1HAJ;-><init>(LX/1FuE;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x251111ae

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    iput-object v2, p0, LX/1FuE;->LJIJI:LX/02AA;

    return-void
.end method

.method public static LJIIIZ(LX/1FuM;LX/1Ftb;)Z
    .locals 5

    instance-of v0, p1, LX/1Ftq;

    if-eqz v0, :cond_0

    iget v1, p0, LX/1FuM;->LIZ:I

    check-cast p1, LX/1Ftq;

    iget v0, p1, LX/1Ftq;->LIZ:I

    if-le v1, v0, :cond_1

    iget v1, p0, LX/1FuM;->LIZIZ:I

    iget v0, p1, LX/1Ftq;->LIZIZ:I

    if-lt v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1Ftp;

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/1FuM;->LIZJ:J

    check-cast p1, LX/1Ftp;

    iget-wide v1, p1, LX/1Ftp;->LIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v3, p0, LX/1FuM;->LIZLLL:J

    iget-wide v1, p1, LX/1Ftp;->LIZIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIILIIL(LX/1Ftw;LX/1Ftb;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Ftx;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    instance-of v0, p1, LX/1Ftq;

    if-eqz v0, :cond_1

    const-string v0, "creation_date_asc"

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1Ftp;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const-string v0, "size_desc"

    return-object v0
.end method

.method public static LJIILL(Ljava/util/List;LX/1Ftw;LX/1Ftb;)Ljava/util/List;
    .locals 4

    sget-object v1, LX/1Ftx;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0taM;->LIZ()Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerSizeSectionMB:I

    int-to-long v2, v0

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3, p0}, LX/1FtY;->LIZIZ(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {p0, p2}, LX/1FtY;->LIZ(Ljava/util/List;LX/1Ftb;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;LX/1Fun;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1FO8;LX/009b;I)V
    .locals 24

    const v0, -0x3d778ae9

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_9

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS148S0201000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS148S0201000_34_I1;-><init>(LX/1FuE;LX/1FO8;II)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x425

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FuE;I)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/1Fug;->LIZ:LX/1Fug;

    iget v9, v3, LX/1FO8;->LIZIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x7f100180

    invoke-virtual {v8, v0, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget v9, v3, LX/1FO8;->LIZIZ:I

    iget-wide v0, v3, LX/1FO8;->LIZJ:J

    iget-object v8, v4, LX/1FuE;->LJFF:Ljava/lang/String;

    invoke-static {v9, v0, v1, v7, v8}, LX/1Fug;->LIZ(IJLandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v0, -0x6815fd56

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v5, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_6

    :cond_5
    new-instance v9, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v9, v3, v4, v6, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1FO8;LX/1FuE;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS167S0400000_34_I1;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS167S0400000_34_I1;-><init>(Landroid/content/Context;LX/1FO8;LX/1FuE;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x32fd8702

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v18

    const v21, 0x30000c00

    const/16 v23, 0x596

    move v12, v10

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v22, v10

    move-object/from16 v20, v5

    invoke-static/range {v9 .. v23}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_9
    move v1, v2

    goto/16 :goto_1
.end method

.method public final LIZJ(LX/1Fto;LX/009b;I)V
    .locals 29

    const v0, 0x30c9f345

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v5, p3

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_11

    invoke-virtual {v9, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS148S0201000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS148S0201000_34_I1;-><init>(LX/1FuE;LX/1Fto;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v8, v7, LX/1FuE;->LIZ:LX/1Ftb;

    if-nez v8, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS148S0201000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS148S0201000_34_I1;-><init>(LX/1FuE;LX/1Fto;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget-object v3, v7, LX/1FuE;->LIZIZ:LX/1FuI;

    if-nez v3, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS148S0201000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS148S0201000_34_I1;-><init>(LX/1FuE;LX/1Fto;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    iget-object v10, v6, LX/1Fto;->LIZ:LX/1FuM;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x48fade91

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_8

    :cond_7
    new-instance v11, LX/1FuF;

    const/16 v16, 0x0

    move-object v12, v8

    move-object v13, v10

    move-object v14, v7

    move-object v15, v3

    invoke-direct/range {v11 .. v16}, LX/1FuF;-><init>(LX/1Ftb;LX/1FuM;LX/1FuE;LX/1FuI;LX/03z4;)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v11, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget v0, v10, LX/1FuM;->LIZ:I

    move/from16 v28, v0

    iget v0, v10, LX/1FuM;->LIZIZ:I

    move/from16 v27, v0

    iget-wide v3, v10, LX/1FuM;->LIZJ:J

    iget-wide v1, v10, LX/1FuM;->LIZLLL:J

    const/4 v13, 0x0

    iget-object v0, v6, LX/1Fto;->LIZIZ:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v14, v7, LX/1FuE;->LJIJI:LX/02AA;

    const v0, -0x6815fd56

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_a

    :cond_9
    new-instance v12, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v12, v8, v10, v7, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1Ftb;LX/1FuM;LX/1FuE;I)V

    invoke-virtual {v9, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_c

    :cond_b
    new-instance v11, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v11, v8, v10, v7, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1Ftb;LX/1FuM;LX/1FuE;I)V

    invoke-virtual {v9, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v9, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_d

    sget-object v15, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v15, :cond_e

    :cond_d
    new-instance v0, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v15, 0xd

    invoke-direct {v0, v8, v10, v7, v15}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1Ftb;LX/1FuM;LX/1FuE;I)V

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v26, 0x20

    move-object/from16 v23, v9

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v17, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-wide v15, v1

    move/from16 v11, v28

    move/from16 v12, v27

    move-wide v13, v3

    move-object v10, v8

    invoke-static/range {v10 .. v26}, LX/0t0z;->LIZIZ(LX/1Ftb;IIJJILjava/util/List;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_11
    move v1, v5

    goto/16 :goto_1
.end method

.method public final LIZLLL(LX/1Ftt;LX/009b;I)V
    .locals 30

    const v0, 0x3b4d9dcd

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v11, p3

    and-int/lit8 v0, v11, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_16

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v11

    :goto_1
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v13, p0

    if-nez v0, :cond_0

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS148S0201000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v13, v12, v11, v0}, Lkotlin/jvm/internal/AwS148S0201000_34_I1;-><init>(LX/1FuE;LX/1Ftt;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v9, v13, LX/1FuE;->LIZ:LX/1Ftb;

    if-nez v9, :cond_4

    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS148S0201000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v13, v12, v11, v0}, Lkotlin/jvm/internal/AwS148S0201000_34_I1;-><init>(LX/1FuE;LX/1Ftt;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v13, LX/1FuE;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FO8;

    const v0, -0x61a26c3d

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v1, :cond_5

    and-int/lit8 v0, v2, 0x70

    invoke-virtual {v13, v1, v10, v0}, LX/1FuE;->LIZIZ(LX/1FO8;LX/009b;I)V

    :cond_5
    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v15, v12, LX/1Ftt;->LIZ:Ljava/util/List;

    invoke-virtual {v13}, LX/1FuE;->LJII()Ljava/util/Set;

    move-result-object v17

    iget-object v8, v13, LX/1FuE;->LJIJI:LX/02AA;

    const v1, 0x4c5de2

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x426

    invoke-direct {v7, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FuE;I)V

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x6815fd56

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_9

    :cond_8
    new-instance v6, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x1e

    invoke-direct {v6, v13, v12, v9, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1FuE;LX/1Ftt;LX/1Ftb;I)V

    invoke-virtual {v10, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v5, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x1f

    invoke-direct {v5, v13, v12, v9, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1FuE;LX/1Ftt;LX/1Ftb;I)V

    invoke-virtual {v10, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x20

    invoke-direct {v4, v13, v12, v9, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1FuE;LX/1Ftt;LX/1Ftb;I)V

    invoke-virtual {v10, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_f

    :cond_e
    new-instance v3, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v13, v12, v9, v0}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1FuE;LX/1Ftt;LX/1Ftb;I)V

    invoke-virtual {v10, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x18a

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FuE;I)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_13

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v13, v12, v9, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1FuE;LX/1Ftt;LX/1Ftb;I)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v28, 0x0

    move-object/from16 v27, v10

    move/from16 v29, v28

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v29}, LX/0t18;->LIZ(Ljava/util/List;Ljava/util/Set;LX/1Ftb;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_16
    move v2, v11

    goto/16 :goto_1
.end method

.method public final LJ(LX/009b;I)V
    .locals 5

    const v0, 0x784063b6

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_5

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, p2

    :goto_1
    and-int/lit8 v0, v4, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS160S0101000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS160S0101000_34_I1;-><init>(LX/1FuE;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1FuE;->LJIIIIZZ()LX/1Ftr;

    move-result-object v2

    instance-of v0, v2, LX/1Fts;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, 0x69b65eda

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/1Fto;

    if-eqz v0, :cond_3

    const v0, 0x69b66389

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    check-cast v2, LX/1Fto;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {p0, v2, v3, v0}, LX/1FuE;->LIZJ(LX/1Fto;LX/009b;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/1Ftt;

    if-eqz v0, :cond_6

    const v0, 0x69b66a2a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    check-cast v2, LX/1Ftt;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {p0, v2, v3, v0}, LX/1FuE;->LIZLLL(LX/1Ftt;LX/009b;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x2

    goto :goto_0

    :cond_5
    move v4, p2

    goto :goto_1

    :cond_6
    const v0, 0x69b6597e

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FuD;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1FuD;

    iget v2, v6, LX/1FuD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FuD;->LLJJIJIL:I

    :goto_0
    iget-object v3, v6, LX/1FuD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, LX/1FuD;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v4, v6, LX/1FuD;->LL:LX/1Ftb;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1FuD;

    invoke-direct {v6, p0, p1}, LX/1FuD;-><init>(LX/1FuE;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1FuE;->LIZ:LX/1Ftb;

    if-nez v4, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    iput-object v4, v6, LX/1FuD;->LL:LX/1Ftb;

    iput v0, v6, LX/1FuD;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1FtX;

    invoke-direct {v0, v4, v5}, LX/1FtX;-><init>(LX/1Ftb;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/1FuM;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "DraftBoxOrganizer"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v3

    :cond_6
    check-cast v5, LX/1FuM;

    if-nez v5, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v5, v4}, LX/1FuE;->LJIIIZ(LX/1FuM;LX/1Ftb;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 12

    move-object v8, p0

    iget-boolean v0, v8, LX/1FuE;->LJIILLIIL:Z

    const-string v5, "evaluateIntro["

    const-string v3, "DraftBoxOrganizer"

    move-object v7, p1

    if-eqz v0, :cond_0

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: skip \u2014 already evaluated this session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v2, 0x7c00

    const-string v1, "studio_draft_management_use_popup"

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v4, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: skip \u2014 intro sheet disabled by settings"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v9, v8, LX/1FuE;->LIZ:LX/1Ftb;

    if-nez v9, :cond_2

    return-void

    :cond_2
    iget-object v0, v8, LX/1FuE;->LIZIZ:LX/1FuI;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v10, v8, LX/1FuE;->LJIIIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    if-nez v10, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, LX/1FuI;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: skip \u2014 guard.shouldShow=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v8, LX/1FuE;->LJIILLIIL:Z

    return-void

    :cond_5
    iput-boolean v4, v8, LX/1FuE;->LJIILLIIL:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v6, LX/1Ftn;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/1Ftn;-><init>(Ljava/lang/String;LX/1FuE;LX/1Ftb;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FuE;->LIZLLL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1Ftr;
    .locals 1

    iget-object v0, p0, LX/1FuE;->LIZJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ftr;

    return-object v0
.end method

.method public final LJIIJ(LX/1EfQ;)V
    .locals 5

    iget-boolean v0, p0, LX/1FuE;->LJI:Z

    const-string v4, "notifyManageAction["

    const-string v3, "DraftBoxOrganizer"

    if-nez v0, :cond_0

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: skip \u2014 window not open"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1FuE;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: noop \u2014 already rewarded this session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1FuE;->LIZIZ:LX/1FuI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1FuI;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1FuL;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FuE;->LJII:Z

    iget-object v0, p0, LX/1FuE;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/internal/draft/IDraftOrganizerPostTracker;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/internal/draft/IDraftOrganizerPostTracker;->LIZIZ()V

    :cond_3
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: rewarded"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(ZLjava/lang/String;LX/1Ftw;)V
    .locals 10

    move-object v3, p0

    iget-object v5, v3, LX/1FuE;->LIZ:LX/1Ftb;

    iget-object v8, v3, LX/1FuE;->LJIIIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->gZ()Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLIILLL:LX/1Fuq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Fuq;->LIZIZ()V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1Ftu;

    move-object v4, p3

    move-object v7, p2

    move v6, p1

    invoke-direct/range {v2 .. v9}, LX/1Ftu;-><init>(LX/1FuE;LX/1Ftw;LX/1Ftb;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openManageSheet: skip \u2014 strategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    const-string v9, "set"

    :cond_2
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftBoxOrganizer"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1EfR;)V
    .locals 5

    iget-boolean v0, p0, LX/1FuE;->LJIIIIZZ:Z

    const-string v4, "punishOnceIfNeeded["

    const-string v3, "DraftBoxOrganizer"

    if-eqz v0, :cond_0

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: noop \u2014 already punished"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1FuE;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: noop \u2014 already rewarded"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1FuE;->LIZIZ:LX/1FuI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1FuI;->LIZ()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FuE;->LJIIIIZZ:Z

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: punished"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1Ftr;)V
    .locals 1

    iget-object v0, p0, LX/1FuE;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/1FuE;->LJIILJJIL:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/1FuE;->LJIILJJIL:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/1FuE;->LJIIIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iput-object v2, p0, LX/1FuE;->LJIIJ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    iput-object v2, p0, LX/1FuE;->LJIIJJI:LX/1Fvh;

    iput-object v2, p0, LX/1FuE;->LJIIL:LX/1Fqf;

    iput-object v2, p0, LX/1FuE;->LJIILIIL:LX/1Fqi;

    return-void
.end method
