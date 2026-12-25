.class public final LX/1HcH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Hbo;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:LX/02LM;

.field public final LJI:Lcom/bytedance/scene/Scene;

.field public final LJII:LX/1HcM;

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:LX/1HbN;

.field public final LJIILIIL:LX/0OXw;

.field public final LJIILJJIL:LX/0xmn;

.field public final LJIILL:Z

.field public final LJIILLIIL:I

.field public LJIIZILJ:Z

.field public final LJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:LX/1HcR;

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/19Gi;

.field public final LJIL:LX/19I0;

.field public final LJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

.field public final LJJIII:LX/1Hac;

.field public final LJJIIJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/1HdG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJZLJL:Ljava/lang/String;

.field public final LJJIIZ:Landroid/content/Context;

.field public final LJJIIZI:LX/1HcV;

.field public final LJJIJ:LX/0xmi;

.field public final LJJIJIIJI:LX/1HcW;

.field public final LJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NNr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0xmo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIJL:LX/0xmo;

.field public final LJJIJLIJ:LX/0xmo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Hbo;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;LX/02LM;Lcom/bytedance/scene/Scene;LX/1HcM;ZZZZLX/1HbN;LX/0OXw;LX/0xmn;ZZIZLkotlin/jvm/functions/Function0;LX/1HcR;Ljava/util/List;LX/19Gi;LX/19I0;Lkotlin/jvm/functions/Function0;ZZLcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;LX/1Hac;LX/01dS;Ljava/lang/String;LX/1HcV;LX/0xmi;LX/1HcW;LX/0xmo;II)V
    .locals 37

    move-object/from16 v6, p25

    move-object/from16 v16, p35

    move-object/from16 v9, p33

    move-object/from16 v7, p24

    move-object/from16 v33, p31

    move-object/from16 v34, p30

    move-object/from16 v4, p29

    move-object/from16 v5, p28

    move-object/from16 v2, p34

    move/from16 v17, p27

    move/from16 v18, p26

    move-object/from16 v35, p22

    move-object/from16 v32, p23

    move-object/from16 v19, p20

    move/from16 v20, p19

    move/from16 v22, p16

    move-object/from16 v3, p32

    move-object/from16 v8, p21

    move/from16 v21, p18

    move/from16 v29, p17

    const/high16 v0, 0x20000

    and-int v0, p36, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v22, 0x0

    :cond_0
    const/high16 v0, 0x40000

    and-int v0, p36, v0

    if-eqz v0, :cond_1

    const/16 v29, 0x0

    :cond_1
    const/high16 v0, 0x80000

    and-int v0, p36, v0

    if-eqz v0, :cond_2

    const/16 v21, 0x0

    :cond_2
    const/high16 v0, 0x100000

    and-int v0, p36, v0

    if-eqz v0, :cond_3

    const/16 v20, 0x0

    :cond_3
    const/high16 v0, 0x200000

    and-int v0, p36, v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v19

    :cond_4
    const/high16 v0, 0x400000

    and-int v0, p36, v0

    move-object/from16 v36, p6

    if-eqz v0, :cond_5

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v36 .. v36}, LX/0CE7;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    new-instance v8, LX/1HcR;

    invoke-static/range {v36 .. v36}, LX/0CE7;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-float v10, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v10, v0

    const/4 v0, 0x1

    invoke-direct {v8, v0, v11, v10}, LX/1HcR;-><init>(ZFF)V

    :cond_5
    :goto_0
    const/high16 v0, 0x800000

    and-int v0, p36, v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v35, v12

    :cond_6
    const/high16 v0, 0x1000000

    and-int v0, p36, v0

    if-eqz v0, :cond_7

    move-object/from16 v32, v12

    :cond_7
    const/high16 v0, 0x2000000

    and-int v0, p36, v0

    if-eqz v0, :cond_8

    sget-object v7, LX/19I0;->DEFAULT:LX/19I0;

    :cond_8
    const/high16 v0, 0x4000000

    and-int v0, p36, v0

    if-eqz v0, :cond_9

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v6

    :cond_9
    const/high16 v0, 0x8000000

    and-int v0, p36, v0

    if-eqz v0, :cond_a

    const/16 v18, 0x0

    :cond_a
    const/high16 v0, 0x10000000

    and-int v0, p36, v0

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    const/high16 v0, 0x20000000

    and-int v0, p36, v0

    if-eqz v0, :cond_c

    new-instance v5, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    const/high16 v10, 0x447a0000    # 1000.0f

    const/16 v0, 0x64

    invoke-direct {v5, v1, v10, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;-><init>(ZFI)V

    :cond_c
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p36, v0

    if-eqz v0, :cond_d

    new-instance v4, LX/1Hac;

    invoke-direct {v4, v12, v1, v1}, LX/1Hac;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

    :cond_d
    const/high16 v0, -0x80000000

    and-int p36, p36, v0

    if-eqz p36, :cond_e

    move-object/from16 v34, v12

    :cond_e
    move/from16 v1, p37

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_f

    move-object/from16 v33, v12

    :cond_f
    and-int/lit8 v10, v1, 0x2

    move-object/from16 v0, p7

    if-eqz v10, :cond_19

    move-object/from16 v10, v36

    invoke-static {v0, v10}, LX/0xmO;->LIZIZ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v10

    :goto_1
    and-int/lit8 v11, v1, 0x4

    if-eqz v11, :cond_10

    new-instance v3, LX/1HcV;

    const/4 v11, 0x7

    invoke-direct {v3, v11, v12}, LX/1HcV;-><init>(ILkotlin/jvm/functions/Function0;)V

    :cond_10
    and-int/lit8 v11, v1, 0x8

    const/4 v13, 0x3

    if-eqz v11, :cond_18

    new-instance v9, LX/0xmi;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v13}, LX/0xmi;-><init>(ZI)V

    :goto_2
    and-int/lit8 v11, v1, 0x10

    if-eqz v11, :cond_11

    new-instance v2, LX/1HcW;

    invoke-direct {v2, v12, v13}, LX/1HcW;-><init>(ZI)V

    :cond_11
    and-int/lit8 v11, v1, 0x20

    move/from16 v30, p11

    if-eqz v11, :cond_17

    const-class v23, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xe

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;

    if-eqz v13, :cond_12

    new-instance v12, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;

    iget-boolean v11, v9, LX/0xmi;->LIZ:Z

    move-object/from16 v26, v12

    move-object/from16 v27, v36

    move/from16 v28, v20

    move/from16 v30, v30

    move/from16 v31, v11

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;-><init>(Landroid/content/Context;ZZZZ)V

    invoke-interface {v13, v12}, Lcom/ss/android/ugc/aweme/services/IMusicPanelService;->createDefaultMusicTabViews(Lcom/ss/android/ugc/aweme/services/InitMusicTabViewsData;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    :goto_3
    and-int/lit8 v11, v1, 0x40

    move-object/from16 v14, p3

    if-eqz v11, :cond_16

    new-instance v11, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v13, 0x2f

    invoke-direct {v11, v14, v13}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_14

    sget-object v16, LX/0xmo;->TAB_AI:LX/0xmo;

    :cond_14
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_15

    move-object/from16 v1, v16

    :goto_5
    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    move-object v15, v15

    iput-object v15, v13, LX/1HcH;->LIZ:LX/1Hbo;

    move-object/from16 v15, p2

    move-object v15, v15

    iput-object v15, v13, LX/1HcH;->LIZIZ:Ljava/util/List;

    iput-object v14, v13, LX/1HcH;->LIZJ:Lkotlin/jvm/functions/Function0;

    move/from16 v14, p4

    iput-boolean v14, v13, LX/1HcH;->LIZLLL:Z

    move-object/from16 v14, p5

    iput-object v14, v13, LX/1HcH;->LJ:Ljava/lang/Integer;

    move-object/from16 v14, v36

    iput-object v14, v13, LX/1HcH;->LJFF:LX/02LM;

    iput-object v0, v13, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    move-object/from16 v0, p8

    iput-object v0, v13, LX/1HcH;->LJII:LX/1HcM;

    move/from16 v0, p9

    iput-boolean v0, v13, LX/1HcH;->LJIIIIZZ:Z

    move/from16 v0, p10

    iput-boolean v0, v13, LX/1HcH;->LJIIIZ:Z

    move/from16 v0, v30

    iput-boolean v0, v13, LX/1HcH;->LJIIJ:Z

    move/from16 v0, p12

    iput-boolean v0, v13, LX/1HcH;->LJIIJJI:Z

    move-object/from16 v0, p13

    iput-object v0, v13, LX/1HcH;->LJIIL:LX/1HbN;

    move-object/from16 v0, p14

    iput-object v0, v13, LX/1HcH;->LJIILIIL:LX/0OXw;

    move-object/from16 v0, p15

    iput-object v0, v13, LX/1HcH;->LJIILJJIL:LX/0xmn;

    move/from16 v0, v22

    iput-boolean v0, v13, LX/1HcH;->LJIILL:Z

    move/from16 v0, v21

    iput v0, v13, LX/1HcH;->LJIILLIIL:I

    move/from16 v0, v20

    iput-boolean v0, v13, LX/1HcH;->LJIIZILJ:Z

    move-object/from16 v0, v19

    iput-object v0, v13, LX/1HcH;->LJIJ:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/1HcH;->LJIJI:LX/1HcR;

    move-object/from16 v0, v35

    iput-object v0, v13, LX/1HcH;->LJIJJ:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v13, LX/1HcH;->LJIJJLI:LX/19Gi;

    iput-object v7, v13, LX/1HcH;->LJIL:LX/19I0;

    iput-object v6, v13, LX/1HcH;->LJJ:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput-boolean v0, v13, LX/1HcH;->LJJI:Z

    move/from16 v0, v17

    iput-boolean v0, v13, LX/1HcH;->LJJIFFI:Z

    iput-object v5, v13, LX/1HcH;->LJJII:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    iput-object v4, v13, LX/1HcH;->LJJIII:LX/1Hac;

    move-object/from16 v0, v34

    iput-object v0, v13, LX/1HcH;->LJJIIJ:LX/01dS;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/1HcH;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v10, v13, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    iput-object v3, v13, LX/1HcH;->LJJIIZI:LX/1HcV;

    iput-object v9, v13, LX/1HcH;->LJJIJ:LX/0xmi;

    iput-object v2, v13, LX/1HcH;->LJJIJIIJI:LX/1HcW;

    iput-object v12, v13, LX/1HcH;->LJJIJIIJIL:Ljava/util/List;

    iput-object v11, v13, LX/1HcH;->LJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/1HcH;->LJJIJL:LX/0xmo;

    iput-object v1, v13, LX/1HcH;->LJJIJLIJ:LX/0xmo;

    return-void

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_19
    move-object v10, v12

    goto/16 :goto_1

    :cond_1a
    new-instance v8, LX/1HcR;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0, v0}, LX/1HcR;-><init>(ZFF)V

    goto/16 :goto_0
.end method
