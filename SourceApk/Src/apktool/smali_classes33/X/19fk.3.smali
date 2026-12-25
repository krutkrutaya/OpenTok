.class public final LX/19fk;
.super LX/0crh;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

.field public final LLJL:Landroid/os/Bundle;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/Boolean;

.field public final LLJZ:Ljava/lang/Boolean;

.field public final LLJZIJLIL:Landroid/os/Bundle;

.field public final LLL:Ljava/lang/String;

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Z

.field public final LLLFFI:Z

.field public final LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v14, ""

    const/4 v3, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v12, v3

    move v13, v11

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/0crh;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LX/19fk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/19fk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p3, p0, LX/19fk;->LLJJJ:Z

    iput-object p4, p0, LX/19fk;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/19fk;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/19fk;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/19fk;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/19fk;->LLJJL:Ljava/lang/String;

    iput-object p9, p0, LX/19fk;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    iput-object p10, p0, LX/19fk;->LLJL:Landroid/os/Bundle;

    iput-boolean p11, p0, LX/19fk;->LLJLIL:Z

    iput-boolean p12, p0, LX/19fk;->LLJLILLLLZIIL:Z

    iput-boolean p13, p0, LX/19fk;->LLJLL:Z

    iput-object p14, p0, LX/19fk;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/19fk;->LLJLLL:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/19fk;->LLJZ:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/19fk;->LLJZIJLIL:Landroid/os/Bundle;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/19fk;->LLL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/19fk;->LLLF:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/19fk;->LLLFF:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/19fk;->LLLFFI:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/19fk;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    return-void
.end method

.method public static synthetic copy$default(LX/19fk;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;ILjava/lang/Object;)LX/19fk;
    .locals 38

    move-object/from16 v33, p5

    move-object/from16 v34, p4

    move/from16 v35, p3

    move-object/from16 v36, p2

    move-object/from16 v37, p1

    move/from16 v11, p13

    move/from16 v12, p12

    move/from16 v13, p11

    move-object/from16 v14, p10

    move-object/from16 v19, p9

    move-object/from16 v7, p14

    move-object/from16 v18, p8

    move-object/from16 v17, p7

    move-object/from16 v16, p6

    move/from16 v10, p21

    move/from16 v1, p20

    move-object/from16 v2, p19

    move/from16 v8, p23

    move-object/from16 v3, p18

    move-object/from16 v4, p17

    move-object/from16 v5, p16

    move-object/from16 v9, p22

    move-object/from16 v6, p15

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/19fk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v37, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/19fk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v36, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/19fk;->LLJJJ:Z

    move/from16 v35, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/19fk;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/19fk;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/19fk;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/19fk;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/19fk;->LLJJL:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/19fk;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    move-object/from16 v19, v0

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-object v14, v15, LX/19fk;->LLJL:Landroid/os/Bundle;

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-boolean v13, v15, LX/19fk;->LLJLIL:Z

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-boolean v12, v15, LX/19fk;->LLJLILLLLZIIL:Z

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v11, v15, LX/19fk;->LLJLL:Z

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-object v7, v15, LX/19fk;->LLJLLIL:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-object v6, v15, LX/19fk;->LLJLLL:Ljava/lang/Boolean;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget-object v5, v15, LX/19fk;->LLJZ:Ljava/lang/Boolean;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_10

    iget-object v4, v15, LX/19fk;->LLJZIJLIL:Landroid/os/Bundle;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_11

    iget-object v3, v15, LX/19fk;->LLL:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v8

    if-eqz v0, :cond_12

    iget-object v2, v15, LX/19fk;->LLLF:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v8

    if-eqz v0, :cond_13

    iget-boolean v1, v15, LX/19fk;->LLLFF:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v8

    if-eqz v0, :cond_14

    iget-boolean v10, v15, LX/19fk;->LLLFFI:Z

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v8, v0

    if-eqz v8, :cond_15

    iget-object v9, v15, LX/19fk;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    :cond_15
    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v11

    move-object/from16 v24, v7

    move-object v10, v15

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v10 .. v32}, LX/19fk;->copy(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)LX/19fk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)LX/19fk;
    .locals 23

    new-instance v0, LX/19fk;

    move-object/from16 v22, p22

    move/from16 v21, p21

    move/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v22}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/19fk;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/19fk;

    iget-object v1, p0, LX/19fk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p1, LX/19fk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/19fk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/19fk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/19fk;->LLJJJ:Z

    iget-boolean v0, p1, LX/19fk;->LLJJJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/19fk;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/19fk;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/19fk;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/19fk;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/19fk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/19fk;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/19fk;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/19fk;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/19fk;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/19fk;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/19fk;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    iget-object v0, p1, LX/19fk;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/19fk;->LLJL:Landroid/os/Bundle;

    iget-object v0, p1, LX/19fk;->LLJL:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/19fk;->LLJLIL:Z

    iget-boolean v0, p1, LX/19fk;->LLJLIL:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/19fk;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/19fk;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/19fk;->LLJLL:Z

    iget-boolean v0, p1, LX/19fk;->LLJLL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/19fk;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/19fk;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/19fk;->LLJLLL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/19fk;->LLJLLL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/19fk;->LLJZ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/19fk;->LLJZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/19fk;->LLJZIJLIL:Landroid/os/Bundle;

    iget-object v0, p1, LX/19fk;->LLJZIJLIL:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/19fk;->LLL:Ljava/lang/String;

    iget-object v0, p1, LX/19fk;->LLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/19fk;->LLLF:Ljava/lang/String;

    iget-object v0, p1, LX/19fk;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, LX/19fk;->LLLFF:Z

    iget-boolean v0, p1, LX/19fk;->LLLFF:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, LX/19fk;->LLLFFI:Z

    iget-boolean v0, p1, LX/19fk;->LLLFFI:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LX/19fk;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    iget-object v0, p1, LX/19fk;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    return v3
.end method

.method public final getAutoSaveDraft()Z
    .locals 1

    iget-boolean v0, p0, LX/19fk;->LLJJJ:Z

    return v0
.end method

.method public final getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getBackBundle()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJZIJLIL:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getBackByClearTop()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJZ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBackUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirectToChoose()Z
    .locals 1

    iget-boolean v0, p0, LX/19fk;->LLJLIL:Z

    return v0
.end method

.method public final getEnableStory()Z
    .locals 1

    iget-boolean v0, p0, LX/19fk;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEtParams()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getExtraParams()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJL:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getInputText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getLandingBack()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJLLL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNeedAi()Z
    .locals 1

    iget-boolean v0, p0, LX/19fk;->LLLFFI:Z

    return v0
.end method

.method public final getPoiInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    return-object v0
.end method

.method public final getSearchQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLLF:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextToImageEditTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19fk;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransTextToDesc()Z
    .locals 1

    iget-boolean v0, p0, LX/19fk;->LLJLL:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/19fk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/19fk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19fk;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJL:Landroid/os/Bundle;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19fk;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19fk;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19fk;->LLJLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJZ:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLJZIJLIL:Landroid/os/Bundle;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLLF:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19fk;->LLLFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19fk;->LLLFFI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19fk;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isAi()Z
    .locals 1

    iget-boolean v0, p0, LX/19fk;->LLLFF:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextImageConfig(commentInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/19fk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoSaveDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19fk;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", etParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJJLIIIJLLLLLLLZ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJL:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directToChoose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19fk;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19fk;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transTextToDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19fk;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textToImageEditTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", landingBack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backByClearTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backBundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLJZIJLIL:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLLF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19fk;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needAi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19fk;->LLLFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", poiInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19fk;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
