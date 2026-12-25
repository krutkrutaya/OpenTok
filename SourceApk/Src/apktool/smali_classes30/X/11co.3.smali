.class public final LX/11co;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/11cR;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/11cz;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/lang/Long;

.field public final LLJJL:LX/11cP;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/11dJ;

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/11cn;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:J

.field public final LLJZIJLIL:LX/11cl;

.field public final LLL:LX/11cw;

.field public final LLLF:Z

.field public final LLLFF:LX/11d4;

.field public final LLLFFI:LX/11dW;

.field public final LLLFZ:Z

.field public final LLLI:LX/11d2;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const v6, 0x1ffffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/11co;-><init>(LX/11cR;LX/11dJ;Ljava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(LX/11cR;LX/11dJ;Ljava/lang/String;JI)V
    .locals 29

    move-wide/from16 v20, p4

    move-object/from16 v18, p3

    move-object/from16 v15, p2

    move/from16 v1, p6

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/16 v26, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, v26

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    sget-object v7, LX/11cz;->IDLE:LX/11cz;

    :goto_1
    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    move-object/from16 v15, v26

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object/from16 v18, v26

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const-wide/16 v20, 0x0

    :cond_3
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    sget-object v22, LX/11cl;->INITIAL:LX/11cl;

    :goto_3
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v25, LX/11d4;->UNAVAILABLE:LX/11d4;

    :goto_4
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    sget-object v26, LX/11dW;->IDLE:LX/11dW;

    :cond_4
    move-object/from16 v1, p0

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v23, v11

    move/from16 v24, v6

    move/from16 v27, v6

    move-object/from16 v28, v11

    invoke-direct/range {v1 .. v28}, LX/11co;-><init>(LX/11cR;Ljava/lang/String;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;)V

    return-void

    :cond_5
    move-object/from16 v25, v26

    goto :goto_4

    :cond_6
    move-object/from16 v22, v26

    goto :goto_3

    :cond_7
    move-object/from16 v16, v26

    goto :goto_2

    :cond_8
    move-object/from16 v7, v26

    goto :goto_1

    :cond_9
    move-object/from16 v3, v26

    goto :goto_0
.end method

.method public constructor <init>(LX/11cR;Ljava/lang/String;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11cR;",
            "Ljava/lang/String;",
            "JZ",
            "LX/11cz;",
            "ZZZ",
            "Ljava/lang/Long;",
            "LX/11cP;",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;",
            "Ljava/lang/String;",
            "LX/11dJ;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;",
            ">;",
            "LX/11cn;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/11cl;",
            "LX/11cw;",
            "Z",
            "LX/11d4;",
            "LX/11dW;",
            "Z",
            "LX/11d2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11co;->LL:LX/11cR;

    iput-object p2, p0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/11co;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/11co;->LLJJIJIL:Z

    iput-object p6, p0, LX/11co;->LLJJJ:LX/11cz;

    iput-boolean p7, p0, LX/11co;->LLJJJIL:Z

    iput-boolean p8, p0, LX/11co;->LLJJJJ:Z

    iput-boolean p9, p0, LX/11co;->LLJJJJJIL:Z

    iput-object p10, p0, LX/11co;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p11, p0, LX/11co;->LLJJL:LX/11cP;

    iput-object p12, p0, LX/11co;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    iput-object p13, p0, LX/11co;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/11co;->LLJLIL:LX/11dJ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/11co;->LLJLL:LX/11cn;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/11co;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/11co;->LLJLLL:Ljava/lang/String;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/11co;->LLJZ:J

    move-object/from16 v0, p21

    iput-object v0, p0, LX/11co;->LLJZIJLIL:LX/11cl;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/11co;->LLL:LX/11cw;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/11co;->LLLF:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/11co;->LLLFF:LX/11d4;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/11co;->LLLFFI:LX/11dW;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/11co;->LLLFZ:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/11co;->LLLI:LX/11d2;

    return-void
.end method

.method public static LIZ(LX/11co;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;I)LX/11co;
    .locals 39

    move-object/from16 v1, p25

    move-object/from16 v30, p11

    move/from16 v2, p24

    move-object/from16 v8, p22

    move/from16 v34, p7

    move/from16 v9, p21

    move-object/from16 v11, p19

    move-wide/from16 v3, p17

    move-object/from16 v17, p15

    move/from16 v14, p26

    move-object/from16 v16, p14

    move-object/from16 v28, p13

    move-object/from16 v29, p12

    move-object/from16 v7, p23

    move-object/from16 v31, p10

    move-object/from16 v12, p16

    move-wide/from16 v5, p1

    move-object/from16 v32, p9

    move-object/from16 v33, p8

    move-object/from16 v10, p20

    move/from16 v35, p6

    move/from16 v36, p5

    move-object/from16 v37, p4

    move/from16 v38, p3

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_18

    iget-object v0, v15, LX/11co;->LL:LX/11cR;

    move-object/from16 p0, v0

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/11co;->LLJJIJI:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1

    iget-wide v5, v15, LX/11co;->LLJJIJIIJIL:J

    :cond_1
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/11co;->LLJJIJIL:Z

    move/from16 v38, v0

    :cond_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/11co;->LLJJJ:LX/11cz;

    move-object/from16 v37, v0

    :cond_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/11co;->LLJJJIL:Z

    move/from16 v36, v0

    :cond_4
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/11co;->LLJJJJ:Z

    move/from16 v35, v0

    :cond_5
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/11co;->LLJJJJJIL:Z

    move/from16 v34, v0

    :cond_6
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/11co;->LLJJJJLIIL:Ljava/lang/Long;

    move-object/from16 v33, v0

    :cond_7
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/11co;->LLJJL:LX/11cP;

    move-object/from16 v32, v0

    :cond_8
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/11co;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    move-object/from16 v31, v0

    :cond_9
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/11co;->LLJL:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_a
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/11co;->LLJLIL:LX/11dJ;

    move-object/from16 v29, v0

    :cond_b
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    move-object/from16 v28, v0

    :cond_c
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/11co;->LLJLL:LX/11cn;

    move-object/from16 v16, v0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/11co;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v12, v15, LX/11co;->LLJLLL:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-wide v3, v15, LX/11co;->LLJZ:J

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v11, v15, LX/11co;->LLJZIJLIL:LX/11cl;

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v10, v15, LX/11co;->LLL:LX/11cw;

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-boolean v9, v15, LX/11co;->LLLF:Z

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v8, v15, LX/11co;->LLLFF:LX/11d4;

    :cond_14
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v7, v15, LX/11co;->LLLFFI:LX/11dW;

    :cond_15
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-boolean v2, v15, LX/11co;->LLLFZ:Z

    :cond_16
    const/high16 v0, 0x1000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_17

    iget-object v1, v15, LX/11co;->LLLI:LX/11d2;

    :cond_17
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11co;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v12

    move-wide/from16 v19, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    move-object v2, v13

    move-wide v3, v5

    move/from16 v5, v38

    move-object/from16 v6, v37

    move/from16 v7, v36

    move/from16 v8, v35

    move/from16 v9, v34

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    invoke-direct/range {v0 .. v27}, LX/11co;-><init>(LX/11cR;Ljava/lang/String;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;)V

    return-object v0

    :cond_18
    move-object/from16 p0, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/11co;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/11co;

    iget-object v1, p0, LX/11co;->LL:LX/11cR;

    iget-object v0, p1, LX/11co;->LL:LX/11cR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/11co;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/11co;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/11co;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/11co;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/11co;->LLJJJ:LX/11cz;

    iget-object v0, p1, LX/11co;->LLJJJ:LX/11cz;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/11co;->LLJJJIL:Z

    iget-boolean v0, p1, LX/11co;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/11co;->LLJJJJ:Z

    iget-boolean v0, p1, LX/11co;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/11co;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/11co;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/11co;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/11co;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/11co;->LLJJL:LX/11cP;

    iget-object v0, p1, LX/11co;->LLJJL:LX/11cP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/11co;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    iget-object v0, p1, LX/11co;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/11co;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/11co;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/11co;->LLJLIL:LX/11dJ;

    iget-object v0, p1, LX/11co;->LLJLIL:LX/11dJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p1, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/11co;->LLJLL:LX/11cn;

    iget-object v0, p1, LX/11co;->LLJLL:LX/11cn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/11co;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/11co;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/11co;->LLJLLL:Ljava/lang/String;

    iget-object v0, p1, LX/11co;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, LX/11co;->LLJZ:J

    iget-wide v1, p1, LX/11co;->LLJZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, LX/11co;->LLJZIJLIL:LX/11cl;

    iget-object v0, p1, LX/11co;->LLJZIJLIL:LX/11cl;

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/11co;->LLL:LX/11cw;

    iget-object v0, p1, LX/11co;->LLL:LX/11cw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/11co;->LLLF:Z

    iget-boolean v0, p1, LX/11co;->LLLF:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, LX/11co;->LLLFF:LX/11d4;

    iget-object v0, p1, LX/11co;->LLLFF:LX/11d4;

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/11co;->LLLFFI:LX/11dW;

    iget-object v0, p1, LX/11co;->LLLFFI:LX/11dW;

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, LX/11co;->LLLFZ:Z

    iget-boolean v0, p1, LX/11co;->LLLFZ:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, LX/11co;->LLLI:LX/11d2;

    iget-object v0, p1, LX/11co;->LLLI:LX/11d2;

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/11co;->LL:LX/11cR;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/11co;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/11co;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJJJ:LX/11cz;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11co;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11co;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11co;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJJJJLIIL:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJJL:LX/11cP;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJLIL:LX/11dJ;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJLL:LX/11cn;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJLLIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/11co;->LLJZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/11co;->LLJZIJLIL:LX/11cl;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLL:LX/11cw;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11co;->LLLF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLLFF:LX/11d4;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLLFFI:LX/11dW;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/11co;->LLLFZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/11co;->LLLI:LX/11d2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, LX/11cw;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, LX/11cn;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, LX/11dJ;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, LX/11cP;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, LX/11cR;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LeaderboardMapState(routeParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/11co;->LL:LX/11cR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInstanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mapViewGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/11co;->LLJJIJIIJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMapInitializationFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11co;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJJJ:LX/11cz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11co;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasRegionFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11co;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRegionFilterRefreshPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11co;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", regionFilterRefreshGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJJL:LX/11cP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basicInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basicInfoOriginJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latestValidSharePayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJLIL:LX/11dJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJLL:LX/11cn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLeaderboardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPoiId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/11co;->LLJZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activeRequestSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLJZIJLIL:LX/11cl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastMainRequestResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLL:LX/11cw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocationButtonAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11co;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", locationPermissionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLLFF:LX/11d4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locationActionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLLFFI:LX/11dW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocationLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/11co;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastRequestError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11co;->LLLI:LX/11d2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
