.class public final Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/07ha;


# static fields
.field public static final LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/03SV;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/recommend/RecommendCellInfo;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/1MNK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJJIL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LL:LX/03SV;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LLJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0RQr;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    sget-object v4, LX/0AUP;->ENTER_CHAT:LX/0AUP;

    :goto_0
    if-eqz p2, :cond_5

    :goto_1
    iget-object v8, p2, LX/0RQr;->LJIIJJI:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {}, LX/0AS5;->values()[LX/0AS5;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_5

    aget-object v2, v7, v5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0RQr;->LJJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0RQr;->LJJIII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0AUP;->PROFILE_VIDEO_FOLLOW:LX/0AUP;

    goto :goto_1

    :cond_1
    move-object v2, v9

    goto :goto_3

    :cond_2
    sget-object v4, LX/0AUP;->VIEW_POST_FOLLOW:LX/0AUP;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0AUP;->FOLLOW:LX/0AUP;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0AUP;->FOLLOW_CANCEL:LX/0AUP;

    goto :goto_0

    :cond_5
    move-object v2, v9

    :cond_6
    new-instance v5, LX/0AS4;

    invoke-direct {v5, v3}, LX/0AS4;-><init>(I)V

    if-eqz p2, :cond_31

    iget-object v0, p2, LX/0RQr;->LJFF:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, LX/0AS4;->LJJJJJ(Ljava/lang/String;)V

    if-eqz p2, :cond_30

    iget-object v0, p2, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    iput-object v2, v5, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v5}, LX/0AS4;->LJJJJLI()V

    iput-object v4, v5, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    if-eqz p2, :cond_2f

    iget-object v0, p2, LX/0RQr;->LJIILLIIL:Ljava/lang/String;

    :goto_6
    const-string v7, ""

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    iput-object v0, v5, LX/0AS4;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz p2, :cond_2e

    iget-object v0, p2, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/0RQr;->LJJZZIII:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v7

    :cond_9
    iput-object v0, v5, LX/0AS4;->LJL:Ljava/lang/String;

    if-eqz p2, :cond_2d

    iget-object v0, p2, LX/0RQr;->LJIIZILJ:Ljava/lang/String;

    :goto_8
    iput-object v0, v5, LX/0ADm;->LJJJLZIJ:Ljava/lang/String;

    if-eqz p2, :cond_2c

    iget v0, p2, LX/0RQr;->LJIJI:I

    :goto_9
    iput v0, v5, LX/0ADm;->LJJL:I

    if-eqz p2, :cond_2b

    iget v0, p2, LX/0RQr;->LJIJJ:I

    :goto_a
    iput v0, v5, LX/0ADm;->LJJLI:I

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/0RQr;->LJI:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v7

    :cond_b
    iput-object v0, v5, LX/0AS4;->LJJLJ:Ljava/lang/String;

    if-eqz p2, :cond_2a

    iget-object v0, p2, LX/0RQr;->LJIJ:Ljava/lang/String;

    :goto_b
    iput-object v0, v5, LX/0ADm;->LJJJZ:Ljava/lang/String;

    invoke-virtual {v5, p0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz p2, :cond_29

    iget-object v0, p2, LX/0RQr;->LJJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    iput v0, v5, LX/0AS4;->LJZ:I

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    :cond_c
    :goto_d
    invoke-virtual {v5, v0}, LX/0AS4;->LJJJJL(Ljava/lang/String;)V

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v5, v0}, LX/0AS4;->LJJJJJL(Ljava/lang/String;)V

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->labelType:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v7

    :cond_e
    iput-object v0, v5, LX/0AS4;->LLIIIILZ:Ljava/lang/String;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->friendRelationType:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v7

    :cond_10
    iput-object v0, v5, LX/0AS4;->LLIIII:Ljava/lang/String;

    if-eqz p2, :cond_26

    iget-object v0, p2, LX/0RQr;->LIZLLL:Ljava/lang/String;

    :goto_f
    invoke-virtual {v5, v0}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    if-eqz p2, :cond_25

    iget-object v0, p2, LX/0RQr;->LJIJJLI:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    iput-boolean v0, v5, LX/0AS4;->LJLJJI:Z

    if-eqz p2, :cond_24

    iget-boolean v0, p2, LX/0RQr;->LJJI:Z

    :goto_11
    iput-boolean v0, v5, LX/0AS4;->LJLZ:Z

    invoke-static {}, LX/0TkC;->LIZ()I

    move-result v0

    iput v0, v5, LX/0AS4;->LJLLLLLL:I

    if-eqz p2, :cond_23

    iget-object v0, p2, LX/0RQr;->LJJJLL:Ljava/lang/Integer;

    :goto_12
    iput-object v0, v5, LX/0AS4;->LJZL:Ljava/lang/Integer;

    if-eqz p2, :cond_22

    iget-object v0, p2, LX/0RQr;->LJJJLZIJ:Ljava/lang/String;

    :goto_13
    iput-object v0, v5, LX/0AS4;->LL:Ljava/lang/String;

    instance-of v0, p0, LX/0Fcc;

    if-eqz v0, :cond_13

    move-object v6, p0

    check-cast v6, LX/0Fcc;

    invoke-virtual {v6}, LX/0Fcc;->isRelatedRec()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/0Fcc;->getFrom()LX/0P1m;

    move-result-object v1

    instance-of v0, v1, LX/0UFV;

    if-eqz v0, :cond_11

    check-cast v1, LX/0UFV;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0UFV;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    invoke-static {v6}, LX/0U6S;->LIZIZ(LX/0Fcc;)I

    move-result v2

    invoke-virtual {v6}, LX/0Fcc;->getFrom()LX/0P1m;

    move-result-object v1

    instance-of v0, v1, LX/0UFV;

    if-eqz v0, :cond_21

    check-cast v1, LX/0UFV;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0UFV;->getIndexOfRecMore()I

    move-result v1

    :goto_14
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0AS4;->LJLJJL:Z

    iput-object v7, v5, LX/0AS4;->LJLJLJ:Ljava/lang/String;

    iput v2, v5, LX/0AS4;->LJLJLLL:I

    iput-boolean v0, v5, LX/0AS4;->LJLJJLL:Z

    iput v1, v5, LX/0AS4;->LJLJL:I

    :cond_12
    invoke-virtual {v6}, LX/0Fcc;->getFrom()LX/0P1m;

    move-result-object v0

    instance-of v0, v0, LX/0VQj;

    iput-boolean v0, v5, LX/0AS4;->LJLL:Z

    :cond_13
    if-eqz p2, :cond_20

    iget-object v0, p2, LX/0RQr;->LJJIIZ:Ljava/lang/String;

    :goto_15
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p2, :cond_1f

    iget-object v0, p2, LX/0RQr;->LJJIIZ:Ljava/lang/String;

    :goto_16
    iput-object v0, v5, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    :cond_14
    if-eqz p2, :cond_17

    iget-object v0, p2, LX/0RQr;->LJJ:Ljava/lang/String;

    if-eqz v0, :cond_15

    iput-object v0, v5, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_15
    iget-object v0, p2, LX/0RQr;->LJJLIIIJL:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AS4;->LLIIIJ:Ljava/lang/Integer;

    :cond_16
    iget-object v6, p2, LX/0RQr;->LJJLIIIJLJLI:Ljava/lang/Integer;

    iget-object v2, p2, LX/0RQr;->LJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v1, p2, LX/0RQr;->LJIJJLI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    if-eqz v2, :cond_17

    new-instance v7, LX/1MTJ;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p2, LX/0RQr;->LJJLIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v7, v6, v2, v0, v9}, LX/1MTJ;-><init>(IIZLjava/lang/Boolean;)V

    invoke-virtual {v5, v7}, LX/0AS4;->LJJJJZ(LX/1MTJ;)V

    :cond_17
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->isNewMaF()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_18
    if-eqz p2, :cond_1e

    iget-object v0, p2, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :goto_17
    invoke-virtual {v5, v0, v3}, LX/0AS4;->LJJJI(Ljava/lang/String;Z)V

    if-eqz p2, :cond_1d

    iget-object v0, p2, LX/0RQr;->LJJLIIIJJIZ:Ljava/lang/Boolean;

    :goto_18
    iput-object v0, v5, LX/0AS4;->LLI:Ljava/lang/Boolean;

    if-eqz p2, :cond_19

    iget-object v0, p2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1a
    invoke-virtual {v5, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/0AUP;->PROFILE_VIDEO_FOLLOW:LX/0AUP;

    if-ne v4, v0, :cond_1c

    const-class v4, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;

    if-eqz v1, :cond_1c

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :cond_1b
    const-string/jumbo v0, "profile_video_follow"

    invoke-interface {v1, v0, v9}, Lcom/ss/android/ugc/aweme/relation/shake/ShakeToShareService;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1c
    return-void

    :cond_1d
    move-object v0, v9

    goto :goto_18

    :cond_1e
    move-object v0, v9

    goto :goto_17

    :cond_1f
    move-object v0, v9

    goto/16 :goto_16

    :cond_20
    move-object v0, v9

    goto/16 :goto_15

    :cond_21
    const/4 v1, -0x1

    goto/16 :goto_14

    :cond_22
    move-object v0, v9

    goto/16 :goto_13

    :cond_23
    move-object v0, v9

    goto/16 :goto_12

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_26
    move-object v0, v9

    goto/16 :goto_f

    :cond_27
    move-object v0, v9

    goto/16 :goto_e

    :cond_28
    move-object v0, v9

    goto/16 :goto_d

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2a
    move-object v0, v9

    goto/16 :goto_b

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2d
    move-object v0, v9

    goto/16 :goto_8

    :cond_2e
    move-object v0, v9

    goto/16 :goto_7

    :cond_2f
    move-object v0, v9

    goto/16 :goto_6

    :cond_30
    move-object v0, v9

    goto/16 :goto_5

    :cond_31
    move-object v0, v9

    goto/16 :goto_4
.end method

.method public static La3(II)I
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v1, 0x4

    if-nez p0, :cond_1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-le p0, v0, :cond_3

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    rsub-int/lit8 v0, v2, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method

.method public static Ma3(ILjava/lang/String;LX/0RQr;Landroidx/lifecycle/LifecycleOwner;ZZLX/0GQl;)V
    .locals 11

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    if-eqz p5, :cond_14

    :cond_0
    const/4 p0, 0x0

    const/4 v8, 0x1

    move-object v7, p1

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0GQl;->MESSAGE_ICE_BREAKING:LX/0GQl;

    move-object/from16 v1, p6

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0N37;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-interface/range {v6 .. v11}, LX/0HsS;->LIZIZ(Ljava/lang/String;ZLcom/bytedance/keva/Keva;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p2, :cond_13

    iget-object v1, p2, LX/0RQr;->LIZIZ:Ljava/lang/String;

    const-string v0, "inner_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, p2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "light_interaction_enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p2, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, p0

    iget-object v1, p2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    const-string v3, ""

    if-eqz v1, :cond_4

    const-string v0, "light_interaction_enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, p2, LX/0RQr;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    iget-object v0, p2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    const-string/jumbo v2, "push_label"

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v1, p2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "light_interaction_position"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v3

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    const-string v2, "is_from_push"

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v3

    :cond_b
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, p2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    const-string/jumbo v2, "push_type"

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v3

    :cond_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v0, p2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    const-string/jumbo v2, "push_id"

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v3

    :cond_f
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p2, LX/0RQr;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "sub_page"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, p2, LX/0RQr;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    const-string/jumbo v0, "rec_type"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "relation_tag"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayhiAnalytics()Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;

    move-result-object v0

    invoke-interface {v0, v7, v2, p3, p4}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;->LIZJ(Ljava/lang/String;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_13
    return-void

    :cond_14
    return-void
.end method

.method public static Na3(LX/1M9C;I)J
    .locals 4

    iget-object v1, p0, LX/1M9C;->LJI:Ljava/lang/String;

    const-string v0, "offline_mode_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, LX/1M9C;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/05bI;->LJJJJLI(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final KQ(LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M9C;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1M9C;->LJIIZILJ:J

    move-object v6, p0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->LL:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1M98;

    const/4 v8, 0x0

    move-object v7, p3

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/1M98;-><init>(LX/1M9C;Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final dX1(LX/1M9C;LX/0RQr;Lkotlin/jvm/functions/Function2;)V
    .locals 96
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1M9C;",
            "LX/0RQr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v95, v0

    sget v0, LX/0RQr;->LJLJJL:I

    iget-object v0, v2, LX/0RQr;->LIZIZ:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v2, LX/0RQr;->LIZLLL:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v2, LX/0RQr;->LJ:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v2, LX/0RQr;->LJFF:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v2, LX/0RQr;->LJI:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v2, LX/0RQr;->LJII:Ljava/lang/Integer;

    move-object/from16 v89, v0

    iget-object v0, v2, LX/0RQr;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v2, LX/0RQr;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0RQr;->LJIIJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0RQr;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0RQr;->LJIIL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0RQr;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0RQr;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0RQr;->LJIILL:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0RQr;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0RQr;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0RQr;->LJIJ:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v2, LX/0RQr;->LJIJI:I

    move/from16 v26, v0

    iget v0, v2, LX/0RQr;->LJIJJ:I

    move/from16 v27, v0

    iget-object v0, v2, LX/0RQr;->LJIJJLI:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget v0, v2, LX/0RQr;->LJIL:I

    move/from16 v29, v0

    iget-object v0, v2, LX/0RQr;->LJJ:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v2, LX/0RQr;->LJJI:Z

    move/from16 v31, v0

    iget v0, v2, LX/0RQr;->LJJIFFI:I

    move/from16 v32, v0

    iget-object v0, v2, LX/0RQr;->LJJII:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0RQr;->LJJIII:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0RQr;->LJJIIJ:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0RQr;->LJJIIJZLJL:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0RQr;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0RQr;->LJJIIZI:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0RQr;->LJJIJ:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0RQr;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0RQr;->LJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0RQr;->LJJIJIL:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0RQr;->LJJIJL:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0RQr;->LJJIJLIJ:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0RQr;->LJJIL:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0RQr;->LJJIZ:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0RQr;->LJJJ:Ljava/lang/String;

    move-object/from16 v47, v0

    iget v0, v2, LX/0RQr;->LJJJI:I

    move/from16 v48, v0

    iget-object v0, v2, LX/0RQr;->LJJJIL:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0RQr;->LJJJJ:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0RQr;->LJJJJI:Ljava/util/Map;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/0RQr;->LJJJJIZL:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0RQr;->LJJJJJ:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0RQr;->LJJJJJL:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0RQr;->LJJJJL:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0RQr;->LJJJJLI:Ljava/lang/String;

    move-object/from16 v56, v0

    iget v0, v2, LX/0RQr;->LJJJJLL:I

    move/from16 v57, v0

    iget-object v0, v2, LX/0RQr;->LJJJJZ:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0RQr;->LJJJJZI:Ljava/lang/Long;

    move-object/from16 v59, v0

    iget v0, v2, LX/0RQr;->LJJJLIIL:I

    move/from16 v60, v0

    iget-object v0, v2, LX/0RQr;->LJJJLL:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0RQr;->LJJJLZIJ:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0RQr;->LJJJZ:Ljava/lang/String;

    move-object/from16 v63, v0

    iget v0, v2, LX/0RQr;->LJJL:I

    move/from16 v64, v0

    iget v0, v2, LX/0RQr;->LJJLI:I

    move/from16 v65, v0

    iget v0, v2, LX/0RQr;->LJJLIIIIJ:I

    move/from16 v66, v0

    iget-object v0, v2, LX/0RQr;->LJJLIIIJ:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/0RQr;->LJJLIIIJILLIZJL:Ljava/util/Map;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/0RQr;->LJJLIIIJJI:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/0RQr;->LJJLIIIJJIZ:Ljava/lang/Boolean;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/0RQr;->LJJLIIIJL:Ljava/lang/Integer;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/0RQr;->LJJLIIIJLJLI:Ljava/lang/Integer;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/0RQr;->LJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    move-object/from16 v73, v0

    iget-object v0, v2, LX/0RQr;->LJJLIIJ:Ljava/lang/Boolean;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/0RQr;->LJJLIL:Ljava/lang/Integer;

    move-object/from16 v75, v0

    iget-object v15, v2, LX/0RQr;->LJJLJ:Ljava/lang/String;

    iget-object v14, v2, LX/0RQr;->LJJLJLI:Ljava/lang/String;

    iget-object v13, v2, LX/0RQr;->LJJLL:Ljava/lang/Integer;

    iget-object v12, v2, LX/0RQr;->LJJZ:Ljava/lang/Integer;

    iget-object v11, v2, LX/0RQr;->LJJZZI:Ljava/lang/Integer;

    iget-object v10, v2, LX/0RQr;->LJJZZIII:Ljava/lang/String;

    iget-object v9, v2, LX/0RQr;->LJL:Ljava/lang/String;

    iget-object v8, v2, LX/0RQr;->LJLI:Ljava/lang/Integer;

    iget-object v7, v2, LX/0RQr;->LJLIIIL:Ljava/lang/String;

    iget-object v6, v2, LX/0RQr;->LJLIIL:LX/1M7s;

    iget-object v4, v2, LX/0RQr;->LJLIL:Ljava/util/Map;

    iget-object v0, v2, LX/0RQr;->LJLILLLLZI:Ljava/lang/Integer;

    new-instance v5, LX/0RQr;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v63, v63

    move/from16 v64, v64

    move/from16 v65, v65

    move/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move-object/from16 v72, v72

    move-object/from16 v73, v73

    move-object/from16 v74, v74

    move-object/from16 v75, v75

    move-object/from16 v76, v15

    move-object/from16 v77, v14

    move-object/from16 v78, v13

    move-object/from16 v79, v12

    move-object/from16 v80, v11

    move-object/from16 v81, v10

    move-object/from16 v82, v9

    move-object/from16 v83, v8

    move-object/from16 v84, v7

    move-object/from16 v85, v6

    move-object/from16 v86, v4

    move-object/from16 v87, v0

    move-object v7, v5

    move-object/from16 v8, v94

    move-object/from16 v9, v95

    move-object/from16 v10, v93

    move-object/from16 v11, v92

    move-object/from16 v12, v91

    move-object/from16 v13, v90

    move-object/from16 v14, v89

    move-object/from16 v15, v88

    invoke-direct/range {v7 .. v87}, LX/0RQr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;ILjava/lang/String;ZILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1M7s;Ljava/util/Map;Ljava/lang/Integer;)V

    iget-object v7, v2, LX/0RQr;->LJL:Ljava/lang/String;

    :goto_0
    iget-object v8, v3, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v10, 0x1

    :goto_1
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v0, "1-"

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "3-"

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "6-"

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v11, 0x1

    :goto_2
    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->repostAwemeList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->La3(II)I

    move-result v15

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string/jumbo v0, "search_page"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/1Eay;->SEARCH_PAGE:LX/1Eay;

    :goto_5
    sget-object v16, LX/1M8R;->FOLLOW:LX/1M8R;

    invoke-static/range {v10 .. v16}, LX/0U3u;->LJ(ZZIILX/1Eay;ILX/1M8R;)V

    :cond_1
    if-eqz v5, :cond_2

    sget-object v0, LX/0DT5;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v5, v1}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, LX/1M9C;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1M9C;->LJIILL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0, v4, v2}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->Ka3(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0RQr;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0RQr;->LIZIZ:Ljava/lang/String;

    :cond_4
    move-object/from16 v0, p3

    move-object/from16 v2, p0

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;->KQ(LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_5
    sget-object v14, LX/1Eay;->DEFAULT_PAGE:LX/1Eay;

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v9, v1

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v5, v1

    move-object v7, v1

    goto/16 :goto_0
.end method
