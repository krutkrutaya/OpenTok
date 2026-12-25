.class public final LX/1H47;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
.source "SourceFile"


# instance fields
.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:J

.field public final LLJLIL:Ljava/lang/Long;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

.field public final LLJLLIL:Ljava/lang/Long;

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

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:I

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

.field public final LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public final LLLIIII:LX/1GvS;


# direct methods
.method public constructor <init>(IZJLjava/lang/Long;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Ljava/lang/String;LX/1GvS;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJ",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;",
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
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1GvS;",
            ")V"
        }
    .end annotation

    sget-object v8, LX/1H38;->LIVE_ROOM:LX/1H38;

    sget-object v9, LX/1H2q;->CONTENT:LX/1H2q;

    const/16 v16, 0x0

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    sget v23, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJLIIL:I

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    const-string v34, ""

    const/16 v24, 0x0

    const/16 v26, 0x1

    move-object/from16 v0, p19

    move-object/from16 v1, p18

    move/from16 v2, p12

    move-object/from16 v4, p10

    move/from16 v5, p9

    move-object/from16 v15, p8

    move-wide/from16 v12, p3

    move/from16 v11, p2

    move/from16 v10, p1

    move-object/from16 v7, p0

    move-object/from16 v3, p11

    move-object/from16 v14, p5

    move-object/from16 v17, v16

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

    iput v10, v7, LX/1H47;->LLJJL:I

    iput-boolean v11, v7, LX/1H47;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide v12, v7, LX/1H47;->LLJL:J

    iput-object v14, v7, LX/1H47;->LLJLIL:Ljava/lang/Long;

    move-object/from16 v6, p6

    iput-object v6, v7, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    move-object/from16 v6, p7

    iput-object v6, v7, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    iput-object v15, v7, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    iput v5, v7, LX/1H47;->LLJLLL:I

    iput-object v4, v7, LX/1H47;->LLJZ:Ljava/util/Map;

    iput-object v3, v7, LX/1H47;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean v2, v7, LX/1H47;->LLL:Z

    move-object/from16 v2, p13

    iput-object v2, v7, LX/1H47;->LLLF:Ljava/util/List;

    move/from16 v2, p14

    iput v2, v7, LX/1H47;->LLLFF:I

    move-object/from16 v2, p15

    iput-object v2, v7, LX/1H47;->LLLFFI:Ljava/util/List;

    move-object/from16 v2, p16

    iput-object v2, v7, LX/1H47;->LLLFZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    move-object/from16 v2, p17

    iput-object v2, v7, LX/1H47;->LLLI:Ljava/lang/String;

    iput-object v1, v7, LX/1H47;->LLLII:Ljava/lang/String;

    iput-object v0, v7, LX/1H47;->LLLIIII:LX/1GvS;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LX/1H47;->LLJJL:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/1H47;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v18, v1

    iget-wide v4, v0, LX/1H47;->LLJL:J

    iget-object v1, v0, LX/1H47;->LLJLIL:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    iget-object v14, v0, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    iget-object v13, v0, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    iget v12, v0, LX/1H47;->LLJLLL:I

    iget-object v11, v0, LX/1H47;->LLJZ:Ljava/util/Map;

    iget-object v10, v0, LX/1H47;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v9, v0, LX/1H47;->LLL:Z

    iget-object v8, v0, LX/1H47;->LLLF:Ljava/util/List;

    iget v7, v0, LX/1H47;->LLLFF:I

    iget-object v6, v0, LX/1H47;->LLLFFI:Ljava/util/List;

    iget-object v3, v0, LX/1H47;->LLLFZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    iget-object v2, v0, LX/1H47;->LLLI:Ljava/lang/String;

    iget-object v1, v0, LX/1H47;->LLLII:Ljava/lang/String;

    iget-object v0, v0, LX/1H47;->LLLIIII:LX/1GvS;

    new-instance v16, LX/1H47;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v17, v19

    move/from16 v18, v18

    move-wide/from16 v19, v4

    invoke-direct/range {v16 .. v35}, LX/1H47;-><init>(IZJLjava/lang/Long;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Ljava/lang/String;LX/1GvS;)V

    return-object v16
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;
    .locals 1

    iget-object v0, p0, LX/1H47;->LLLFZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :cond_1
    const-string v0, "content_type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public final LJIJJ()J
    .locals 2

    iget-wide v0, p0, LX/1H47;->LLJL:J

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

    iget-object v0, p0, LX/1H47;->LLLF:Ljava/util/List;

    return-object v0
.end method

.method public final LJJI()I
    .locals 1

    iget v0, p0, LX/1H47;->LLLFF:I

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

    iget-object v0, p0, LX/1H47;->LLLFFI:Ljava/util/List;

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

    iget-object v0, p0, LX/1H47;->LLJZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H47;->LLL:Z

    return v0
.end method

.method public final LJJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1H47;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final LJJJJJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJLIIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H47;->LLLII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJL()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1H47;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()I
    .locals 1

    iget v0, p0, LX/1H47;->LLJLLL:I

    return v0
.end method

.method public final LJJLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1H47;->LLJLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJJZZIII()I
    .locals 1

    iget v0, p0, LX/1H47;->LLJJL:I

    return v0
.end method

.method public final LJL()LX/1GvS;
    .locals 1

    iget-object v0, p0, LX/1H47;->LLLIIII:LX/1GvS;

    return-object v0
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 2

    instance-of v0, p1, LX/1H47;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    check-cast p1, LX/1H47;

    iget-object v0, p1, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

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

    iput-object p1, p0, LX/1H47;->LLLF:Ljava/util/List;

    return-void
.end method

.method public final LLFF(I)V
    .locals 0

    iput p1, p0, LX/1H47;->LLLFF:I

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

    iput-object p1, p0, LX/1H47;->LLLFFI:Ljava/util/List;

    return-void
.end method

.method public final LLIIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H47;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LLIIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H47;->LLLII:Ljava/lang/String;

    return-void
.end method

.method public final LLILLJJLI(I)V
    .locals 0

    iput p1, p0, LX/1H47;->LLJJL:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1H47;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1H47;

    iget v1, p0, LX/1H47;->LLJJL:I

    iget v0, p1, LX/1H47;->LLJJL:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/1H47;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/1H47;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1H47;->LLJL:J

    iget-wide v1, p1, LX/1H47;->LLJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1H47;->LLJLIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H47;->LLJLIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    iget-object v0, p1, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    iget-object v0, p1, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    iget-object v0, p1, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/1H47;->LLJLLL:I

    iget v0, p1, LX/1H47;->LLJLLL:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1H47;->LLJZ:Ljava/util/Map;

    iget-object v0, p1, LX/1H47;->LLJZ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1H47;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, LX/1H47;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/1H47;->LLL:Z

    iget-boolean v0, p1, LX/1H47;->LLL:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1H47;->LLLF:Ljava/util/List;

    iget-object v0, p1, LX/1H47;->LLLF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, LX/1H47;->LLLFF:I

    iget v0, p1, LX/1H47;->LLLFF:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1H47;->LLLFFI:Ljava/util/List;

    iget-object v0, p1, LX/1H47;->LLLFFI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/1H47;->LLLFZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    iget-object v0, p1, LX/1H47;->LLLFZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1H47;->LLLI:Ljava/lang/String;

    iget-object v0, p1, LX/1H47;->LLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1H47;->LLLII:Ljava/lang/String;

    iget-object v0, p1, LX/1H47;->LLLII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/1H47;->LLLIIII:LX/1GvS;

    iget-object v0, p1, LX/1H47;->LLLIIII:LX/1GvS;

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/1H47;->LLJJL:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1H47;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1H47;->LLJL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1H47;->LLJLIL:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H47;->LLJLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLJZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1H47;->LLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1H47;->LLLFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLLFZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLLI:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLLII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1H47;->LLLIIII:LX/1GvS;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinLiveRoomItem(viewCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1H47;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasSend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H47;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creatorTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1H47;->LLJL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLJLIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveRoomCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLJLL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H47;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLJZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1H47;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emojiList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLLF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emojiOrderNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1H47;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emojiSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLLFFI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLLFZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", publishFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewerIdentityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1H47;->LLLIIII:LX/1GvS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
