.class public final LX/1LnR;
.super LX/1LiV;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

.field public final LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Ljava/lang/Boolean;

.field public final LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public volatile LLJZ:Z

.field public LLJZIJLIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZILjava/lang/Boolean;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, LX/1LiV;-><init>()V

    iput-object p1, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p2, p0, LX/1LnR;->LLJJIJI:Z

    iput-object p3, p0, LX/1LnR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-boolean p5, p0, LX/1LnR;->LLJJJ:Z

    iput p6, p0, LX/1LnR;->LLJJJIL:I

    iput-boolean p7, p0, LX/1LnR;->LLJJJJ:Z

    iput p8, p0, LX/1LnR;->LLJJJJJIL:I

    iput-object p9, p0, LX/1LnR;->LLJJJJLIIL:Ljava/lang/Boolean;

    iput-wide p10, p0, LX/1LnR;->LLJJL:J

    iput-object p12, p0, LX/1LnR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput-object p13, p0, LX/1LnR;->LLJL:Ljava/lang/String;

    iput-object p14, p0, LX/1LnR;->LLJLIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1LnR;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1LnR;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1LnR;->LLJLLIL:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1LnR;->LLJLLL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1LnR;->LLJZIJLIL:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move-object/from16 v16, p14

    move-object/from16 v15, p13

    move-object/from16 v14, p12

    move-wide/from16 v10, p8

    move/from16 v7, p7

    move-object/from16 v13, p11

    move/from16 v6, p6

    move-object/from16 v12, p10

    move/from16 v1, p16

    move/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    sget-object v0, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v6

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x100

    const/16 v17, 0x0

    if-eqz v0, :cond_b

    const-class v18, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    const/16 v22, 0xe

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IExploreFeedDebugService;->LJ()V

    :cond_3
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const-wide/16 v10, -0x1

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object/from16 v12, v17

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move-object/from16 v13, v17

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v14, v17

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v15, v17

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v16, v17

    :cond_9
    const v0, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_a

    move-object/from16 v17, p15

    :cond_a
    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move/from16 v18, v8

    invoke-direct/range {v0 .. v18}, LX/1LnR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZILjava/lang/Boolean;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    move-object/from16 v9, v17

    goto :goto_0
.end method

.method public static LIZ(LX/1LnR;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)LX/1LnR;
    .locals 33

    move/from16 v0, p3

    move/from16 v20, p2

    move-object/from16 v19, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v19, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, v15, LX/1LnR;->LLJJIJI:Z

    move/from16 v20, v1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_10

    iget-object v1, v15, LX/1LnR;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_f

    iget-object v14, v15, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_e

    iget-boolean v13, v15, LX/1LnR;->LLJJJ:Z

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_d

    iget v12, v15, LX/1LnR;->LLJJJIL:I

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_c

    iget-boolean v11, v15, LX/1LnR;->LLJJJJ:Z

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_b

    iget v10, v15, LX/1LnR;->LLJJJJJIL:I

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_a

    iget-object v9, v15, LX/1LnR;->LLJJJJLIIL:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    iget-wide v4, v15, LX/1LnR;->LLJJL:J

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    iget-object v8, v15, LX/1LnR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    iget-object v7, v15, LX/1LnR;->LLJL:Ljava/lang/String;

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    iget-object v6, v15, LX/1LnR;->LLJLIL:Ljava/lang/String;

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    iget-object v3, v15, LX/1LnR;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4

    iget-object v2, v15, LX/1LnR;->LLJLL:Ljava/lang/String;

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v1, v15, LX/1LnR;->LLJLLIL:Ljava/lang/String;

    :goto_d
    const/high16 v16, 0x10000

    and-int v0, v0, v16

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/1LnR;->LLJLLL:Z

    :goto_e
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, LX/1LnR;

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move/from16 p3, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 p0, v3

    move/from16 v26, v10

    move-object/from16 v27, v9

    move-wide/from16 v28, v4

    move-object/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v36}, LX/1LnR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZILjava/lang/Boolean;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v18

    :cond_2
    const/4 v0, 0x0

    goto :goto_e

    :cond_3
    const/4 v1, 0x0

    goto :goto_d

    :cond_4
    const/4 v2, 0x0

    goto :goto_c

    :cond_5
    const/4 v3, 0x0

    goto :goto_b

    :cond_6
    const/4 v6, 0x0

    goto :goto_a

    :cond_7
    const/4 v7, 0x0

    goto :goto_9

    :cond_8
    const/4 v8, 0x0

    goto :goto_8

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/1LnR;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/1LnR;

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v1, p1, LX/1LnR;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1LnR;->LLJJIJI:Z

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/1LnV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object p1, v2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_a

    iget-object v0, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v2

    :cond_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1Lrb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Lrb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    return v5

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    move-object v1, v2

    goto :goto_3
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1LnR;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1LnR;

    :goto_0
    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object p1, v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1LnR;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1LnR;

    iget-object v1, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1LnR;->LLJJIJI:Z

    iget-boolean v0, p1, LX/1LnR;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1LnR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1LnR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, p1, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, LX/1LnR;->LLJJJ:Z

    iget-boolean v0, p1, LX/1LnR;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1LnR;->LLJJJIL:I

    iget v0, p1, LX/1LnR;->LLJJJIL:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1LnR;->LLJJJJ:Z

    iget-boolean v0, p1, LX/1LnR;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/1LnR;->LLJJJJJIL:I

    iget v0, p1, LX/1LnR;->LLJJJJJIL:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1LnR;->LLJJJJLIIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1LnR;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1LnR;->LLJJL:J

    iget-wide v1, p1, LX/1LnR;->LLJJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1LnR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v0, p1, LX/1LnR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1LnR;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/1LnR;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1LnR;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1LnR;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1LnR;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1LnR;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/1LnR;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/1LnR;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1LnR;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/1LnR;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, LX/1LnR;->LLJLLL:Z

    iget-boolean v0, p1, LX/1LnR;->LLJLLL:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/1LnV;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1LnR;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    check-cast p1, LX/1LnR;

    iget-boolean v1, p1, LX/1LnR;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1LnR;->LLJJIJI:Z

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1LnU;

    invoke-direct {v0}, LX/1LnU;-><init>()V

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance v0, LX/1LnT;

    invoke-direct {v0}, LX/1LnT;-><init>()V

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p1, LX/1LnR;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/1LnT;

    invoke-direct {v0}, LX/1LnT;-><init>()V

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v0, p1

    check-cast v0, LX/1LnR;

    iget-boolean v1, v0, LX/1LnR;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1LnR;->LLJJIJI:Z

    if-eq v1, v0, :cond_7

    new-instance v0, LX/1LnU;

    invoke-direct {v0}, LX/1LnU;-><init>()V

    return-object v0

    :cond_7
    check-cast p1, LX/1LnR;

    iget-object v0, p1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Lrb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Lrb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0nDm;

    invoke-direct {v0, v1}, LX/0nDm;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8
    return-object v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1LnR;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1LnR;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1LnR;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1LnR;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1LnR;->LLJJJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJJJJLIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1LnR;->LLJJL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJLL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1LnR;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1LnR;->LLJLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExploreFeedItem(aweme="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userDigged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LnR;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logPbBean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCachedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LnR;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1LnR;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LnR;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEnterGraphicDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1LnR;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", debugSwitchFlipped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1LnR;->LLJJL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lynxInterestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxInterestName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxInsertSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxSubInsertSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxSpecialShapedCardTriggerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LnR;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LnR;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
