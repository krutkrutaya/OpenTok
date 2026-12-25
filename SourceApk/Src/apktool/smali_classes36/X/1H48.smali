.class public final LX/1H48;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
.source "SourceFile"


# instance fields
.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:J

.field public final LLJLIL:Ljava/lang/Long;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJLL:Ljava/lang/Long;

.field public final LLJLLIL:I

.field public final LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJZIJLIL:Z

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:I

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:I

.field public final LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

.field public LLLII:Ljava/lang/String;

.field public final LLLIIII:I

.field public final LLLIIIIL:LX/1GvS;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;ILX/1GvS;I)V
    .locals 21

    move/from16 v1, p19

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v17, p15

    move/from16 v13, p12

    move/from16 v11, p10

    move-object/from16 v20, p18

    move-object/from16 v12, p11

    move-object/from16 v9, p8

    move/from16 v19, p17

    move/from16 v8, p7

    move-object/from16 v7, p6

    const/4 v2, 0x1

    and-int/lit8 v0, v1, 0x20

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v7, v18

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v15, v18

    :cond_7
    const/16 v16, 0x0

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v17, v18

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-nez v0, :cond_9

    move-object/from16 v18, p16

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    sget-object v0, LX/1H7P;->DEFAULT:LX/1H7P;

    invoke-virtual {v0}, LX/1H7P;->getType()I

    move-result v19

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    sget-object v20, LX/1GvS;->INVALID:LX/1GvS;

    :cond_b
    move-wide/from16 v3, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v10, p9

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v20}, LX/1H48;-><init>(IZJLjava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;ILX/1GvS;)V

    return-void
.end method

.method public constructor <init>(IZJLjava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;ILX/1GvS;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJ",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;I",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;",
            "Ljava/lang/String;",
            "I",
            "LX/1GvS;",
            ")V"
        }
    .end annotation

    sget-object v11, LX/1H38;->FORWARD:LX/1H38;

    sget-object v12, LX/1H2q;->CONTENT:LX/1H2q;

    const/16 v19, 0x0

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    sget v26, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJLIIL:I

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    const-string v37, ""

    const/16 v27, 0x0

    const/16 v29, 0x1

    move-object/from16 v0, p20

    move-object/from16 v1, p18

    move/from16 v2, p16

    move-object/from16 v3, p15

    move-object/from16 v5, p10

    move-object/from16 v6, p9

    move/from16 v7, p8

    move-object/from16 v8, p7

    move-wide/from16 v15, p3

    move/from16 v14, p2

    move/from16 v13, p1

    move-object/from16 v10, p0

    move/from16 v4, p11

    move-object/from16 v9, p5

    move-object/from16 v20, v19

    move-object/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v1

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v0

    move/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v24, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v37}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;-><init>(LX/1H38;LX/1H2q;IZJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;IILjava/util/List;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    iput v13, v10, LX/1H48;->LLJJL:I

    iput-boolean v14, v10, LX/1H48;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide v15, v10, LX/1H48;->LLJL:J

    iput-object v9, v10, LX/1H48;->LLJLIL:Ljava/lang/Long;

    move-object/from16 v9, p6

    iput-object v9, v10, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v8, v10, LX/1H48;->LLJLL:Ljava/lang/Long;

    iput v7, v10, LX/1H48;->LLJLLIL:I

    iput-object v6, v10, LX/1H48;->LLJLLL:Ljava/util/Map;

    iput-object v5, v10, LX/1H48;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean v4, v10, LX/1H48;->LLJZIJLIL:Z

    move-object/from16 v4, p12

    iput-object v4, v10, LX/1H48;->LLL:Ljava/util/List;

    move/from16 v4, p13

    iput v4, v10, LX/1H48;->LLLF:I

    move-object/from16 v4, p14

    iput-object v4, v10, LX/1H48;->LLLFF:Ljava/util/List;

    iput-object v3, v10, LX/1H48;->LLLFFI:Ljava/lang/String;

    iput v2, v10, LX/1H48;->LLLFZ:I

    move-object/from16 v2, p17

    iput-object v2, v10, LX/1H48;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    iput-object v1, v10, LX/1H48;->LLLII:Ljava/lang/String;

    move/from16 v1, p19

    iput v1, v10, LX/1H48;->LLLIIII:I

    iput-object v0, v10, LX/1H48;->LLLIIIIL:LX/1GvS;

    return-void
.end method

.method public static LLILLL(LX/1H48;II)LX/1H48;
    .locals 32

    move/from16 v14, p2

    move/from16 v3, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_12

    iget v12, v15, LX/1H48;->LLJJL:I

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_11

    iget-boolean v11, v15, LX/1H48;->LLJJLIIIJLLLLLLLZ:Z

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_10

    iget-wide v4, v15, LX/1H48;->LLJL:J

    :goto_2
    and-int/lit8 v1, v14, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v15, LX/1H48;->LLJLIL:Ljava/lang/Long;

    move-object/from16 v22, v1

    :goto_3
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v20, v1

    :goto_4
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_d

    iget-object v1, v15, LX/1H48;->LLJLL:Ljava/lang/Long;

    move-object/from16 v21, v1

    :goto_5
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_c

    iget v10, v15, LX/1H48;->LLJLLIL:I

    :goto_6
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_b

    iget-object v1, v15, LX/1H48;->LLJLLL:Ljava/util/Map;

    move-object/from16 v19, v1

    :goto_7
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_a

    iget-object v1, v15, LX/1H48;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v18, v1

    :goto_8
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_9

    iget-boolean v9, v15, LX/1H48;->LLJZIJLIL:Z

    :goto_9
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_8

    iget-object v1, v15, LX/1H48;->LLL:Ljava/util/List;

    move-object/from16 v17, v1

    :goto_a
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_7

    iget v8, v15, LX/1H48;->LLLF:I

    :goto_b
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_6

    iget-object v7, v15, LX/1H48;->LLLFF:Ljava/util/List;

    :goto_c
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_5

    iget-object v6, v15, LX/1H48;->LLLFFI:Ljava/lang/String;

    :goto_d
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_0

    iget v3, v15, LX/1H48;->LLLFZ:I

    :cond_0
    const v1, 0x8000

    and-int/2addr v1, v14

    if-eqz v1, :cond_4

    iget-object v2, v15, LX/1H48;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v14

    if-eqz v1, :cond_3

    iget-object v1, v15, LX/1H48;->LLLII:Ljava/lang/String;

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, v16, v14

    if-eqz v16, :cond_1

    iget v13, v15, LX/1H48;->LLLIIII:I

    :cond_1
    const/high16 v16, 0x40000

    and-int v14, v14, v16

    if-eqz v14, :cond_2

    iget-object v0, v15, LX/1H48;->LLLIIIIL:LX/1GvS;

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1H48;

    move/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 p0, v1

    move/from16 p1, v13

    move-object/from16 p2, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move/from16 v25, v9

    move-object/from16 v26, v17

    move/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v16, v11

    move-wide/from16 v17, v4

    move-object/from16 v19, v22

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v10

    move v15, v12

    invoke-direct/range {v14 .. v34}, LX/1H48;-><init>(IZJLjava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;ILX/1GvS;)V

    return-object v14

    :cond_3
    move-object v1, v0

    goto :goto_f

    :cond_4
    move-object v2, v0

    goto :goto_e

    :cond_5
    move-object v6, v0

    goto :goto_d

    :cond_6
    move-object v7, v0

    goto :goto_c

    :cond_7
    const/4 v8, 0x0

    goto :goto_b

    :cond_8
    move-object/from16 v17, v0

    goto :goto_a

    :cond_9
    const/4 v9, 0x0

    goto :goto_9

    :cond_a
    move-object/from16 v18, v0

    goto/16 :goto_8

    :cond_b
    move-object/from16 v19, v0

    goto/16 :goto_7

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_d
    move-object/from16 v21, v0

    goto/16 :goto_5

    :cond_e
    move-object/from16 v20, v0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7ffff

    invoke-static {p0, v1, v0}, LX/1H48;->LLILLL(LX/1H48;II)LX/1H48;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;
    .locals 1

    iget-object v0, p0, LX/1H48;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    return-object v0
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/1H48;->LLJL:J

    return-wide v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H48;->LLL:Ljava/util/List;

    return-object v0
.end method

.method public final LJJI()I
    .locals 1

    iget v0, p0, LX/1H48;->LLLF:I

    return v0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H48;->LLLFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H48;->LLJLLL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H48;->LLJZIJLIL:Z

    return v0
.end method

.method public final LJJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H48;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final LJJJJJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H48;->LLJLL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJJJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H48;->LLLII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H48;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJL()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1H48;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()I
    .locals 1

    iget v0, p0, LX/1H48;->LLJLLIL:I

    return v0
.end method

.method public final LJJLIIJ()I
    .locals 1

    iget v0, p0, LX/1H48;->LLLFZ:I

    return v0
.end method

.method public final LJJLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H48;->LLJLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJZZIII()I
    .locals 1

    iget v0, p0, LX/1H48;->LLJJL:I

    return v0
.end method

.method public final LJL()LX/1GvS;
    .locals 1

    iget-object v0, p0, LX/1H48;->LLLIIIIL:LX/1GvS;

    return-object v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 2

    instance-of v0, p1, LX/1H48;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast p1, LX/1H48;

    iget-object v0, p1, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H48;->LLL:Ljava/util/List;

    return-void
.end method

.method public final LLFF(I)V
    .locals 0

    iput p1, p0, LX/1H48;->LLLF:I

    return-void
.end method

.method public final LLFZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H48;->LLLFF:Ljava/util/List;

    return-void
.end method

.method public final LLIIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H48;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LLIIJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H48;->LLLII:Ljava/lang/String;

    return-void
.end method

.method public final LLIIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H48;->LLLFFI:Ljava/lang/String;

    return-void
.end method

.method public final LLILLIZIL(I)V
    .locals 0

    iput p1, p0, LX/1H48;->LLLFZ:I

    return-void
.end method

.method public final LLILLJJLI(I)V
    .locals 0

    iput p1, p0, LX/1H48;->LLJJL:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1H48;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1H48;

    iget v1, p0, LX/1H48;->LLJJL:I

    iget v0, p1, LX/1H48;->LLJJL:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1H48;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/1H48;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1H48;->LLJL:J

    iget-wide v1, p1, LX/1H48;->LLJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1H48;->LLJLIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H48;->LLJLIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1H48;->LLJLL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H48;->LLJLL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/1H48;->LLJLLIL:I

    iget v0, p1, LX/1H48;->LLJLLIL:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1H48;->LLJLLL:Ljava/util/Map;

    iget-object v0, p1, LX/1H48;->LLJLLL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1H48;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1H48;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/1H48;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/1H48;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1H48;->LLL:Ljava/util/List;

    iget-object v0, p1, LX/1H48;->LLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, LX/1H48;->LLLF:I

    iget v0, p1, LX/1H48;->LLLF:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1H48;->LLLFF:Ljava/util/List;

    iget-object v0, p1, LX/1H48;->LLLFF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1H48;->LLLFFI:Ljava/lang/String;

    iget-object v0, p1, LX/1H48;->LLLFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/1H48;->LLLFZ:I

    iget v0, p1, LX/1H48;->LLLFZ:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1H48;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    iget-object v0, p1, LX/1H48;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1H48;->LLLII:Ljava/lang/String;

    iget-object v0, p1, LX/1H48;->LLLII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, LX/1H48;->LLLIIII:I

    iget v0, p1, LX/1H48;->LLLIIII:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, LX/1H48;->LLLIIIIL:LX/1GvS;

    iget-object v0, p1, LX/1H48;->LLLIIIIL:LX/1GvS;

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/1H48;->LLJJL:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1H48;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1H48;->LLJL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1H48;->LLJLIL:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLJLL:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H48;->LLJLLIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLJLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H48;->LLJZIJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H48;->LLLF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLLFFI:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H48;->LLLFZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLLII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H48;->LLLIIII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H48;->LLLIIIIL:LX/1GvS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinVideoItem(viewCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1H48;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasSend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H48;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creatorTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1H48;->LLJL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLJLIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLJLL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H48;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLJLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H48;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emojiList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emojiOrderNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H48;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emojiSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLLFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H48;->LLLFZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationCardUniqueKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H48;->LLLIIII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewerIdentityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H48;->LLLIIIIL:LX/1GvS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
