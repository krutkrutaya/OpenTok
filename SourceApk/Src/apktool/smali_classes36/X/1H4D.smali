.class public final LX/1H4D;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLII:I


# instance fields
.field public final LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public final LLJL:J

.field public final LLJLIL:Ljava/lang/Long;

.field public final LLJLILLLLZIIL:LX/1H38;

.field public LLJLL:I

.field public LLJLLIL:Z

.field public final LLJLLL:I

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLL:Z

.field public final LLLF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

.field public final LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Ljava/lang/String;

.field public final LLLI:LX/1GvS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;Ljava/lang/Long;JLjava/lang/Long;LX/1H38;IILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;LX/1GvS;I)V
    .locals 18

    move-object/from16 v17, p14

    move/from16 v1, p15

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v12, p11

    move/from16 v9, p8

    move-object/from16 v2, p2

    const/4 v8, 0x1

    and-int/lit8 v0, v1, 0x2

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, v16

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v13, v16

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    sget-object v0, LX/1H5h;->UPDATE:LX/1H5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :goto_0
    const/4 v15, 0x0

    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_5

    move-object/from16 v16, p13

    :cond_5
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    sget-object v17, LX/1GvS;->INVALID:LX/1GvS;

    :cond_6
    move-object/from16 v11, p10

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, LX/1H4D;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;Ljava/lang/Long;JLjava/lang/Long;LX/1H38;IZILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;IILjava/lang/String;LX/1GvS;)V

    return-void

    :cond_7
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;Ljava/lang/Long;JLjava/lang/Long;LX/1H38;IZILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;IILjava/lang/String;LX/1GvS;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/Long;",
            "LX/1H38;",
            "IZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Z",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;",
            "II",
            "Ljava/lang/String;",
            "LX/1GvS;",
            ")V"
        }
    .end annotation

    sget-object v9, LX/1H2q;->CONTENT:LX/1H2q;

    const/16 v16, 0x0

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    sget v23, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJLIIL:I

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    const-string v34, ""

    const/16 v24, 0x0

    move-object/from16 v0, p17

    move-object/from16 v1, p16

    move/from16 v2, p12

    move-object/from16 v4, p10

    move/from16 v5, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v8, p6

    move-wide/from16 v12, p3

    move-object/from16 v15, p2

    move-object/from16 v7, p0

    move-object/from16 v3, p11

    move-object/from16 v14, p5

    move-object/from16 v17, v16

    move/from16 v26, v24

    move-object/from16 v27, v1

    move/from16 v28, v24

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v0

    move-object/from16 v20, v3

    move/from16 v21, v2

    move/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v34}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;-><init>(LX/1H38;LX/1H2q;IZJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;IILjava/util/List;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    move-object/from16 v6, p1

    iput-object v6, v7, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    iput-object v15, v7, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput-wide v12, v7, LX/1H4D;->LLJL:J

    iput-object v14, v7, LX/1H4D;->LLJLIL:Ljava/lang/Long;

    iput-object v8, v7, LX/1H4D;->LLJLILLLLZIIL:LX/1H38;

    iput v10, v7, LX/1H4D;->LLJLL:I

    iput-boolean v11, v7, LX/1H4D;->LLJLLIL:Z

    iput v5, v7, LX/1H4D;->LLJLLL:I

    iput-object v4, v7, LX/1H4D;->LLJZ:Ljava/util/Map;

    iput-object v3, v7, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean v2, v7, LX/1H4D;->LLL:Z

    move-object/from16 v2, p13

    iput-object v2, v7, LX/1H4D;->LLLF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move/from16 v2, p14

    iput v2, v7, LX/1H4D;->LLLFF:I

    move/from16 v2, p15

    iput v2, v7, LX/1H4D;->LLLFFI:I

    iput-object v1, v7, LX/1H4D;->LLLFZ:Ljava/lang/String;

    iput-object v0, v7, LX/1H4D;->LLLI:LX/1GvS;

    return-void
.end method

.method public static LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;
    .locals 30

    move/from16 v0, p3

    move/from16 v17, p2

    move-object/from16 p3, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    move-object/from16 p3, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_f

    iget-object v14, v15, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_e

    iget-wide v4, v15, LX/1H4D;->LLJL:J

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_d

    iget-object v13, v15, LX/1H4D;->LLJLIL:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_c

    iget-object v12, v15, LX/1H4D;->LLJLILLLLZIIL:LX/1H38;

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_b

    iget v11, v15, LX/1H4D;->LLJLL:I

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    iget-boolean v10, v15, LX/1H4D;->LLJLLIL:Z

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    iget v9, v15, LX/1H4D;->LLJLLL:I

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget-object v8, v15, LX/1H4D;->LLJZ:Ljava/util/Map;

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    iget-object v7, v15, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    iget-boolean v6, v15, LX/1H4D;->LLL:Z

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    iget-object v3, v15, LX/1H4D;->LLLF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    iget v1, v15, LX/1H4D;->LLLFF:I

    move/from16 v17, v1

    :cond_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    iget v2, v15, LX/1H4D;->LLLFFI:I

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    iget-object v1, v15, LX/1H4D;->LLLFZ:Ljava/lang/String;

    :goto_c
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/1H4D;->LLLI:LX/1GvS;

    :goto_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/1H4D;

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v28, v3

    move/from16 v29, v17

    move/from16 p0, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v27, v6

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v17, v14

    move-wide/from16 v18, v4

    move-object/from16 v16, p3

    invoke-direct/range {v15 .. v32}, LX/1H4D;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;Ljava/lang/Long;JLjava/lang/Long;LX/1H38;IZILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;IILjava/lang/String;LX/1GvS;)V

    return-object v15

    :cond_2
    const/4 v0, 0x0

    goto :goto_d

    :cond_3
    const/4 v1, 0x0

    goto :goto_c

    :cond_4
    const/4 v2, 0x0

    goto :goto_b

    :cond_5
    const/4 v3, 0x0

    goto :goto_a

    :cond_6
    const/4 v6, 0x0

    goto :goto_9

    :cond_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .locals 3

    const/4 v2, 0x0

    const v1, 0xffff

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/1H4D;->LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;
    .locals 1

    iget-object v0, p0, LX/1H4D;->LLLF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    return-object v0
.end method

.method public final LJ()LX/1H38;
    .locals 1

    iget-object v0, p0, LX/1H4D;->LLJLILLLLZIIL:LX/1H38;

    return-object v0
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/1H4D;->LLJL:J

    return-wide v0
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

    iget-object v0, p0, LX/1H4D;->LLJZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H4D;->LLL:Z

    return v0
.end method

.method public final LJJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H4D;->LLJLLIL:Z

    return v0
.end method

.method public final LJJJJJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJLIIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H4D;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJL()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()I
    .locals 1

    iget v0, p0, LX/1H4D;->LLJLLL:I

    return v0
.end method

.method public final LJJLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H4D;->LLJLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJZZIII()I
    .locals 1

    iget v0, p0, LX/1H4D;->LLJLL:I

    return v0
.end method

.method public final LJL()LX/1GvS;
    .locals 1

    iget-object v0, p0, LX/1H4D;->LLLI:LX/1GvS;

    return-object v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 3

    instance-of v0, p1, LX/1H4D;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/1H4D;

    iget-object v0, p1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getPollId()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getPollId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getDuration()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getOptions()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getOptions()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getTotalVoteCount()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getTotalVoteCount()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJLJLLL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/1H4D;

    if-eqz v0, :cond_1

    iget v1, p0, LX/1H4D;->LLLFF:I

    check-cast p1, LX/1H4D;

    iget v0, p1, LX/1H4D;->LLLFF:I

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJLZ()Z
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getPollExpired()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLIIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H4D;->LLJLLIL:Z

    return-void
.end method

.method public final LLIIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H4D;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final LLILLJJLI(I)V
    .locals 0

    iput p1, p0, LX/1H4D;->LLJLL:I

    return-void
.end method

.method public final LLILZLL()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LX/08xw;

    sget-object v1, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v4, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZ()Z
    .locals 5

    iget-wide v3, p0, LX/1H4D;->LLJL:J

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullDuration()I

    move-result v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ()Z
    .locals 3

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->isVoted:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1H4D;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1H4D;

    iget-object v1, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    iget-object v0, p1, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v0, p1, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1H4D;->LLJL:J

    iget-wide v1, p1, LX/1H4D;->LLJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1H4D;->LLJLIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H4D;->LLJLIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1H4D;->LLJLILLLLZIIL:LX/1H38;

    iget-object v0, p1, LX/1H4D;->LLJLILLLLZIIL:LX/1H38;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1H4D;->LLJLL:I

    iget v0, p1, LX/1H4D;->LLJLL:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1H4D;->LLJLLIL:Z

    iget-boolean v0, p1, LX/1H4D;->LLJLLIL:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/1H4D;->LLJLLL:I

    iget v0, p1, LX/1H4D;->LLJLLL:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1H4D;->LLJZ:Ljava/util/Map;

    iget-object v0, p1, LX/1H4D;->LLJZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/1H4D;->LLL:Z

    iget-boolean v0, p1, LX/1H4D;->LLL:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1H4D;->LLLF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    iget-object v0, p1, LX/1H4D;->LLLF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, LX/1H4D;->LLLFF:I

    iget v0, p1, LX/1H4D;->LLLFF:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, LX/1H4D;->LLLFFI:I

    iget v0, p1, LX/1H4D;->LLLFFI:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/1H4D;->LLLFZ:Ljava/lang/String;

    iget-object v0, p1, LX/1H4D;->LLLFZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1H4D;->LLLI:LX/1GvS;

    iget-object v0, p1, LX/1H4D;->LLLI:LX/1GvS;

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1H4D;->LLJL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1H4D;->LLJLIL:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4D;->LLJLILLLLZIIL:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H4D;->LLJLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H4D;->LLJLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H4D;->LLJLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4D;->LLJZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H4D;->LLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4D;->LLLF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H4D;->LLLFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H4D;->LLLFFI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4D;->LLLFZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H4D;->LLLI:LX/1GvS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinPollItem(poll="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1H4D;->LLJL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4D;->LLJLIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bulletinContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4D;->LLJLILLLLZIIL:LX/1H38;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H4D;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasSend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H4D;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H4D;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4D;->LLJZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4D;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H4D;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4D;->LLLF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H4D;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", truncatedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H4D;->LLLFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", publishFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4D;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewerIdentityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H4D;->LLLI:LX/1GvS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
