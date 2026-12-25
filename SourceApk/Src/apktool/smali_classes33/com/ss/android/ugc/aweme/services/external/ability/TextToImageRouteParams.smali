.class public final Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backBundle:Landroid/os/Bundle;

.field public final backByClearTop:Ljava/lang/Boolean;

.field public final backUrl:Ljava/lang/String;

.field public final cmtSemanticComplete3ClassCategory:I

.field public final cmtToPostInitialContentSource:Ljava/lang/String;

.field public final cmtToPostOriAwemeType:I

.field public final commentText:Ljava/lang/String;

.field public final creationId:Ljava/lang/String;

.field public final curPathPage:Ljava/lang/String;

.field public final curPathPageType:Ljava/lang/String;

.field public final directToChoose:Z

.field public final enableGuide:Z

.field public final enableStory:Z

.field public final entrance:Ljava/lang/String;

.field public final etParams:Landroid/os/Bundle;

.field public extraParams:Landroid/os/Bundle;

.field public final fromAid:Ljava/lang/String;

.field public final fromCid:Ljava/lang/String;

.field public final fromUid:Ljava/lang/String;

.field public final fromUserName:Ljava/lang/String;

.field public final insertIds:Ljava/lang/String;

.field public final isCmtSemanticComplete:Z

.field public final isCmtSemanticCompleteChecked:Z

.field public final isCommentSeekingHelp:Z

.field public final landingBack:Ljava/lang/Boolean;

.field public final popupHadTwoImages:Z

.field public final prevPathPage:Ljava/lang/String;

.field public final searchExtra:Ljava/lang/String;

.field public final searchQuery:Ljava/lang/String;

.field public final shootEnterFrom:Ljava/lang/String;

.field public final shootEnterMethod:Ljava/lang/String;

.field public final shootWay:Ljava/lang/String;

.field public final showEnterAnim:Ljava/lang/Boolean;

.field public final textByAi:Ljava/lang/String;

.field public final textToImageEditTitle:Ljava/lang/String;

.field public final textTransPicStatus:I

.field public final transTextToDesc:Z

.field public final useContextTemplate:Z


# direct methods
.method public constructor <init>()V
    .locals 42

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v39, -0x1

    const/16 v40, 0x3f

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v11, v10

    move-object v12, v1

    move v13, v10

    move v14, v10

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v1

    move/from16 v38, v10

    move-object/from16 v41, v1

    invoke-direct/range {v0 .. v41}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->creationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->searchQuery:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->shootWay:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->landingBack:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->backByClearTop:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->backBundle:Landroid/os/Bundle;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->backUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->etParams:Landroid/os/Bundle;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->extraParams:Landroid/os/Bundle;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->enableStory:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->transTextToDesc:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->textToImageEditTitle:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->enableGuide:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->directToChoose:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->entrance:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->fromCid:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->fromAid:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->cmtToPostOriAwemeType:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCmtSemanticCompleteChecked:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCmtSemanticComplete:Z

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->cmtSemanticComplete3ClassCategory:I

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->fromUid:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->fromUserName:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->commentText:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->showEnterAnim:Ljava/lang/Boolean;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->insertIds:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->textTransPicStatus:I

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->prevPathPage:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->curPathPage:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->curPathPageType:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->searchExtra:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->shootEnterMethod:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->shootEnterFrom:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->cmtToPostInitialContentSource:Ljava/lang/String;

    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCommentSeekingHelp:Z

    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->useContextTemplate:Z

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->textByAi:Ljava/lang/String;

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->popupHadTwoImages:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v39, p38

    move-object/from16 v38, p37

    move/from16 v37, p36

    move/from16 v36, p35

    move-object/from16 v35, p34

    move-object/from16 v34, p33

    move-object/from16 v33, p32

    move/from16 v0, p39

    move-object/from16 v32, p31

    move-object/from16 v31, p30

    move-object/from16 v30, p29

    move-object/from16 v29, p28

    move/from16 v28, p27

    move-object/from16 v27, p26

    move-object/from16 v24, p23

    move-object/from16 v23, p22

    move/from16 v22, p21

    move/from16 v21, p20

    move/from16 v20, p19

    move/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move/from16 v15, p14

    move-object/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v26, p25

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    const/4 v14, 0x1

    if-eqz v1, :cond_9

    const/4 v11, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    const-string v25, ""

    if-eqz v1, :cond_b

    move-object/from16 v13, v25

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-nez v1, :cond_c

    move/from16 v14, p13

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v15, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v16, v25

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v17, v25

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v18, v25

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v19, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v20, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v21, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v22, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v23, v25

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v24, v25

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-nez v1, :cond_17

    move-object/from16 v25, p24

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v26, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v27, 0x0

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v28, -0x1

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v29, 0x0

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v30, 0x0

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 v31, 0x0

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    const/16 v32, 0x0

    :cond_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    const/16 v33, 0x0

    :cond_1f
    and-int/lit8 v0, p40, 0x1

    if-eqz v0, :cond_20

    const/16 v34, 0x0

    :cond_20
    and-int/lit8 v0, p40, 0x2

    if-eqz v0, :cond_21

    const/16 v35, 0x0

    :cond_21
    and-int/lit8 v0, p40, 0x4

    if-eqz v0, :cond_22

    const/16 v36, 0x0

    :cond_22
    and-int/lit8 v0, p40, 0x8

    if-eqz v0, :cond_23

    const/16 v37, 0x0

    :cond_23
    and-int/lit8 v0, p40, 0x10

    if-eqz v0, :cond_24

    const/16 v38, 0x0

    :cond_24
    and-int/lit8 v0, p40, 0x20

    if-eqz v0, :cond_25

    const/16 v39, 0x0

    :cond_25
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v39}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;
    .locals 54

    move/from16 v40, p14

    move/from16 v41, p13

    move-object/from16 v42, p12

    move/from16 v43, p11

    move/from16 v44, p10

    move-object/from16 v45, p9

    move-object/from16 v46, p8

    move-object/from16 v47, p7

    move-object/from16 v48, p6

    move-object/from16 v49, p5

    move-object/from16 v50, p4

    move-object/from16 v51, p3

    move-object/from16 v52, p2

    move-object/from16 v53, p1

    move-object/from16 v1, p37

    move/from16 v3, p35

    move/from16 v39, p38

    move-object/from16 v7, p30

    move-object/from16 v24, p23

    move/from16 v2, p36

    move-object/from16 v8, p29

    move-object/from16 v9, p28

    move/from16 v10, p27

    move/from16 v21, p20

    move-object/from16 v6, p32

    move-object/from16 v11, p26

    move-object/from16 v12, p25

    move/from16 v13, p39

    move-object/from16 v15, p24

    move-object/from16 v32, p31

    move-object/from16 v23, p22

    move-object/from16 v5, p33

    move/from16 v22, p21

    move/from16 v20, p19

    move/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v4, p34

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->creationId:Ljava/lang/String;

    move-object/from16 v53, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->searchQuery:Ljava/lang/String;

    move-object/from16 v52, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->shootWay:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->landingBack:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->backByClearTop:Ljava/lang/Boolean;

    move-object/from16 v49, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->backBundle:Landroid/os/Bundle;

    move-object/from16 v48, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->backUrl:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->etParams:Landroid/os/Bundle;

    move-object/from16 v46, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->extraParams:Landroid/os/Bundle;

    move-object/from16 v45, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->enableStory:Z

    move/from16 v44, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->transTextToDesc:Z

    move/from16 v43, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->textToImageEditTitle:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->enableGuide:Z

    move/from16 v41, v0

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->directToChoose:Z

    move/from16 v40, v0

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->entrance:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->fromCid:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->fromAid:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->cmtToPostOriAwemeType:I

    move/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCmtSemanticCompleteChecked:Z

    move/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCmtSemanticComplete:Z

    move/from16 v21, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    iget v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->cmtSemanticComplete3ClassCategory:I

    move/from16 v22, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->fromUid:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->fromUserName:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->commentText:Ljava/lang/String;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->showEnterAnim:Ljava/lang/Boolean;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->insertIds:Ljava/lang/String;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    iget v10, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->textTransPicStatus:I

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->prevPathPage:Ljava/lang/String;

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1c

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->curPathPage:Ljava/lang/String;

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1d

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->curPathPageType:Ljava/lang/String;

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_1e

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->searchExtra:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1f

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->shootEnterMethod:Ljava/lang/String;

    :cond_1f
    and-int/lit8 v0, p40, 0x1

    if-eqz v0, :cond_20

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->shootEnterFrom:Ljava/lang/String;

    :cond_20
    and-int/lit8 v0, p40, 0x2

    if-eqz v0, :cond_21

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->cmtToPostInitialContentSource:Ljava/lang/String;

    :cond_21
    and-int/lit8 v0, p40, 0x4

    if-eqz v0, :cond_22

    iget-boolean v3, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCommentSeekingHelp:Z

    :cond_22
    and-int/lit8 v0, p40, 0x8

    if-eqz v0, :cond_23

    iget-boolean v2, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->useContextTemplate:Z

    :cond_23
    and-int/lit8 v0, p40, 0x10

    if-eqz v0, :cond_24

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->textByAi:Ljava/lang/String;

    :cond_24
    and-int/lit8 v0, p40, 0x20

    if-eqz v0, :cond_25

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->popupHadTwoImages:Z

    move/from16 v39, v0

    :cond_25
    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v32

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v2

    move-object/from16 v38, v1

    move/from16 v39, v39

    move-object v1, v14

    move-object/from16 v2, v53

    move-object/from16 v3, v52

    move-object/from16 v4, v51

    move-object/from16 v5, v50

    move-object/from16 v6, v49

    move-object/from16 v7, v48

    move-object/from16 v8, v47

    move-object/from16 v9, v46

    move-object/from16 v10, v45

    move/from16 v11, v44

    move/from16 v12, v43

    move-object/from16 v13, v42

    move/from16 v14, v41

    move/from16 v15, v40

    invoke-virtual/range {v1 .. v39}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;
    .locals 39

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    move/from16 v38, p38

    move-object/from16 v37, p37

    move/from16 v36, p36

    move/from16 v35, p35

    move-object/from16 v34, p34

    move-object/from16 v33, p33

    move-object/from16 v32, p32

    move-object/from16 v31, p31

    move-object/from16 v30, p30

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move/from16 v21, p21

    move/from16 v20, p20

    move/from16 v19, p19

    move/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v38}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V

    return-object v0
.end method

.method public final isCmtSemanticComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCmtSemanticComplete:Z

    return v0
.end method

.method public final isCmtSemanticCompleteChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCmtSemanticCompleteChecked:Z

    return v0
.end method

.method public final isCommentSeekingHelp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->isCommentSeekingHelp:Z

    return v0
.end method

.method public final setExtraParams(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->extraParams:Landroid/os/Bundle;

    return-void
.end method
