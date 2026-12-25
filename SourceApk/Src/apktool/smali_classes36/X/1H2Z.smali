.class public final LX/1H2Z;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/lang/Long;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/1H38;

.field public final LLJLIL:J

.field public final LLJLILLLLZIIL:Ljava/lang/Long;

.field public final LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/CharSequence;

.field public final LLJZ:I

.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:LX/1H38;

.field public final LLLF:Ljava/lang/String;

.field public final transient LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:I

.field public final LLLI:LX/1GvS;


# direct methods
.method public constructor <init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "LX/1H38;",
            "J",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/String;",
            "LX/1H38;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "LX/1GvS;",
            ")V"
        }
    .end annotation

    sget-object v4, LX/1H38;->INLINE_MSG:LX/1H38;

    sget-object v5, LX/1H2q;->INLINE:LX/1H2q;

    const/4 v12, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    sget v19, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJLIIL:I

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const-string v30, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p17

    move-object/from16 v1, p8

    move-object/from16 v10, p6

    move-wide/from16 v8, p4

    move/from16 v14, p2

    move-object/from16 v11, p1

    move-object/from16 v3, p0

    move-object v13, v12

    move-object/from16 v16, v12

    move/from16 v17, v6

    move/from16 v20, v6

    move/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    invoke-direct/range {v3 .. v30}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;-><init>(LX/1H38;LX/1H2q;IZJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;IILjava/util/List;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    iput-object v11, v3, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    iput v14, v3, LX/1H2Z;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v2, p3

    iput-object v2, v3, LX/1H2Z;->LLJL:LX/1H38;

    iput-wide v8, v3, LX/1H2Z;->LLJLIL:J

    iput-object v10, v3, LX/1H2Z;->LLJLILLLLZIIL:Ljava/lang/Long;

    move/from16 v2, p7

    iput-boolean v2, v3, LX/1H2Z;->LLJLL:Z

    iput-object v1, v3, LX/1H2Z;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v3, LX/1H2Z;->LLJLLL:Ljava/lang/CharSequence;

    move/from16 v1, p10

    iput v1, v3, LX/1H2Z;->LLJZ:I

    move-object/from16 v1, p11

    iput-object v1, v3, LX/1H2Z;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v3, LX/1H2Z;->LLL:LX/1H38;

    move-object/from16 v1, p13

    iput-object v1, v3, LX/1H2Z;->LLLF:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v3, LX/1H2Z;->LLLFF:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v3, LX/1H2Z;->LLLFFI:Ljava/util/List;

    move/from16 v1, p16

    iput v1, v3, LX/1H2Z;->LLLFZ:I

    iput-object v0, v3, LX/1H2Z;->LLLI:LX/1GvS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V
    .locals 18

    move-object/from16 v9, p9

    move-object/from16 v17, p17

    move/from16 v1, p18

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v16, p16

    move/from16 v10, p10

    move-object/from16 v8, p8

    and-int/lit8 v0, v1, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v8, v13

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const-string v9, ""

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    sget-object v0, LX/1H1O;->DEFAULT:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v10

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v11, v13

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    sget-object v12, LX/1H38;->NONE:LX/1H38;

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_5

    move-object/from16 v13, p13

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    sget-object v17, LX/1GvS;->INVALID:LX/1GvS;

    :cond_9
    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v0, p0

    move-wide/from16 v4, p4

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v17}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;)V

    return-void
.end method

.method public static LLILLL(LX/1H2Z;ILjava/util/List;I)LX/1H2Z;
    .locals 30

    move/from16 v14, p3

    move-object/from16 v2, p2

    move/from16 v8, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    move-object/from16 p3, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_e

    iget v12, v15, LX/1H2Z;->LLJJLIIIJLLLLLLLZ:I

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/1H2Z;->LLJL:LX/1H38;

    move-object/from16 p2, v0

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_c

    iget-wide v4, v15, LX/1H2Z;->LLJLIL:J

    :goto_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/1H2Z;->LLJLILLLLZIIL:Ljava/lang/Long;

    move-object/from16 v17, v0

    :goto_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_a

    iget-boolean v11, v15, LX/1H2Z;->LLJLL:Z

    :goto_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_9

    iget-object v10, v15, LX/1H2Z;->LLJLLIL:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_8

    iget-object v9, v15, LX/1H2Z;->LLJLLL:Ljava/lang/CharSequence;

    :goto_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_0

    iget v8, v15, LX/1H2Z;->LLJZ:I

    :cond_0
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_7

    iget-object v7, v15, LX/1H2Z;->LLJZIJLIL:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_6

    iget-object v6, v15, LX/1H2Z;->LLL:LX/1H38;

    :goto_9
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_5

    iget-object v3, v15, LX/1H2Z;->LLLF:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_1

    iget-object v2, v15, LX/1H2Z;->LLLFF:Ljava/util/List;

    :cond_1
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_4

    iget-object v1, v15, LX/1H2Z;->LLLFFI:Ljava/util/List;

    :goto_b
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_3

    iget v0, v15, LX/1H2Z;->LLLFZ:I

    :goto_c
    const v16, 0x8000

    and-int v14, v14, v16

    if-eqz v14, :cond_2

    iget-object v13, v15, LX/1H2Z;->LLLI:LX/1GvS;

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1H2Z;

    move/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v25, v7

    move-wide/from16 v18, v4

    move-object/from16 v20, v17

    move/from16 v21, v11

    move-object/from16 v15, p3

    move/from16 v16, v12

    move-object/from16 v17, p2

    invoke-direct/range {v14 .. v31}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;)V

    return-object v14

    :cond_3
    const/4 v0, 0x0

    goto :goto_c

    :cond_4
    move-object v1, v13

    goto :goto_b

    :cond_5
    move-object v3, v13

    goto :goto_a

    :cond_6
    move-object v6, v13

    goto :goto_9

    :cond_7
    move-object v7, v13

    goto :goto_8

    :cond_8
    move-object v9, v13

    goto :goto_7

    :cond_9
    move-object v10, v13

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    move-object/from16 v17, v13

    goto :goto_4

    :cond_c
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :cond_d
    move-object/from16 p2, v13

    goto/16 :goto_2

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_f
    move-object/from16 p3, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .locals 3

    const/4 v2, 0x0

    const v1, 0xffff

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/1H2Z;->LLILLL(LX/1H2Z;ILjava/util/List;I)LX/1H2Z;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/1H38;
    .locals 1

    iget-object v0, p0, LX/1H2Z;->LLJL:LX/1H38;

    return-object v0
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/1H2Z;->LLJLIL:J

    return-wide v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H2Z;->LLJLL:Z

    return v0
.end method

.method public final LJJJJJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJLIIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H2Z;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()I
    .locals 1

    iget v0, p0, LX/1H2Z;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LJJLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H2Z;->LLJLILLLLZIIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJL()LX/1GvS;
    .locals 1

    iget-object v0, p0, LX/1H2Z;->LLLI:LX/1GvS;

    return-object v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 3

    instance-of v0, p1, LX/1H2Z;

    if-eqz v0, :cond_0

    check-cast p1, LX/1H2Z;

    :goto_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1H2Z;->LLJLLL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1H2Z;->LLJLLL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/1H2Z;->LLJZ:I

    iget v0, p1, LX/1H2Z;->LLJZ:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1H2Z;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1H2Z;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/1H2Z;->LLLFZ:I

    iget v0, p1, LX/1H2Z;->LLLFZ:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1H2Z;->LLLFFI:Ljava/util/List;

    iget-object v0, p1, LX/1H2Z;->LLLFFI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final LLIIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H2Z;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1H2Z;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1H2Z;

    iget-object v1, p0, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/1H2Z;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/1H2Z;->LLJJLIIIJLLLLLLLZ:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1H2Z;->LLJL:LX/1H38;

    iget-object v0, p1, LX/1H2Z;->LLJL:LX/1H38;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1H2Z;->LLJLIL:J

    iget-wide v1, p1, LX/1H2Z;->LLJLIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1H2Z;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H2Z;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/1H2Z;->LLJLL:Z

    iget-boolean v0, p1, LX/1H2Z;->LLJLL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1H2Z;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1H2Z;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1H2Z;->LLJLLL:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1H2Z;->LLJLLL:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, LX/1H2Z;->LLJZ:I

    iget v0, p1, LX/1H2Z;->LLJZ:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1H2Z;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1H2Z;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1H2Z;->LLL:LX/1H38;

    iget-object v0, p1, LX/1H2Z;->LLL:LX/1H38;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1H2Z;->LLLF:Ljava/lang/String;

    iget-object v0, p1, LX/1H2Z;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1H2Z;->LLLFF:Ljava/util/List;

    iget-object v0, p1, LX/1H2Z;->LLLFF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1H2Z;->LLLFFI:Ljava/util/List;

    iget-object v0, p1, LX/1H2Z;->LLLFFI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/1H2Z;->LLLFZ:I

    iget v0, p1, LX/1H2Z;->LLLFZ:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1H2Z;->LLLI:LX/1GvS;

    iget-object v0, p1, LX/1H2Z;->LLLI:LX/1GvS;

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1H2Z;->LLJJL:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1H2Z;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLJL:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1H2Z;->LLJLIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H2Z;->LLJLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLJLLIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLJLLL:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H2Z;->LLJZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLJZIJLIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLL:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLLF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H2Z;->LLLFZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H2Z;->LLLI:LX/1GvS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + isFirst:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " + isLast:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJLJJL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " + padding"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
