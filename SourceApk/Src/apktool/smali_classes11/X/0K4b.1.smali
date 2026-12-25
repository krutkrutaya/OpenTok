.class public final LX/0K4b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ByB;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/08B7;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0IQY;


# direct methods
.method public constructor <init>(LX/0ByB;Ljava/lang/String;LX/08B7;ZLX/0IQY;)V
    .locals 1

    iput-object p1, p0, LX/0K4b;->LL:LX/0ByB;

    iput-object p2, p0, LX/0K4b;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0K4b;->LLJJIJIIJIL:LX/08B7;

    iput-boolean p4, p0, LX/0K4b;->LLJJIJIL:Z

    iput-object p5, p0, LX/0K4b;->LLJJJ:LX/0IQY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0K4b;->LL:LX/0ByB;

    iget-object v5, p0, LX/0K4b;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0K4b;->LLJJIJIIJIL:LX/08B7;

    iget-boolean v3, p0, LX/0K4b;->LLJJIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ByB;->LJIIJ()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v1

    if-ne v1, v4, :cond_3

    :cond_0
    invoke-virtual {v0, v5, v9}, LX/0ByB;->LJJ(Ljava/lang/String;LX/08B7;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0K4b;->LLJJJ:LX/0IQY;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0INX;->LJ(LX/0IQY;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "onSuccess"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "onFriendsFeedRedDotMinus"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "removeRedDotByUid"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_4
    iget-object v1, v0, LX/0ByB;->LLJJJJ:LX/0Byq;

    invoke-virtual {v1}, LX/0Byq;->LIZ()I

    move-result v6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    invoke-static {v1, v6, v4}, LX/0Im4;->LIZ(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;IZ)LX/0JJW;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0KEL;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v8, 0x0

    if-eq v2, v4, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1d

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v3, :cond_5

    iput v7, v0, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    :cond_5
    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v0, v5, v6, v9, v7}, LX/0ByB;->LJIIZILJ(Ljava/lang/String;ILX/08B7;Z)V

    :cond_7
    :goto_1
    sget-boolean v1, LX/0II6;->LIZ:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0ByB;->LJIIJJI()V

    goto :goto_0

    :cond_8
    if-nez v3, :cond_9

    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Bys;->LIZLLL()Z

    move-result v1

    if-ne v1, v4, :cond_c

    :cond_9
    :goto_2
    const/4 v2, 0x1

    :goto_3
    iput v7, v0, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, LX/0Bys;->LIZ(I)V

    :cond_a
    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Bys;->LIZIZ()V

    :cond_b
    if-eqz v2, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v2, v1, v8}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    goto :goto_1

    :cond_c
    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0Bys;->getDotCount()I

    move-result v1

    if-lez v1, :cond_d

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    if-nez v3, :cond_f

    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0Bys;->LIZLLL()Z

    move-result v1

    if-ne v1, v4, :cond_f

    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0Bys;->getDotCount()I

    move-result v1

    if-lez v1, :cond_14

    :cond_f
    const/4 v5, 0x1

    :goto_4
    iput v7, v0, LX/0ByB;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v1

    const-string v2, "friends"

    if-nez v1, :cond_15

    if-eqz v5, :cond_11

    invoke-virtual {v0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v8

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v9, LX/04Ox;->FRIENDS:LX/04Ox;

    if-eqz v8, :cond_13

    new-instance v10, LX/0KDq;

    new-instance v1, LX/0K9N;

    invoke-direct {v1}, LX/0K9N;-><init>()V

    invoke-direct {v10, v8, v1}, LX/0KDq;-><init>(LX/0BT7;Lkotlin/jvm/functions/Function2;)V

    :goto_5
    sget-object v11, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    const/4 v12, 0x0

    const/16 v13, 0xf1

    new-instance v8, LX/0BiK;

    invoke-direct/range {v8 .. v13}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v3, v8}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    :cond_11
    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v7}, LX/0Bys;->LIZ(I)V

    :cond_12
    iget-object v1, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v1, :cond_7

    iput-object v2, v1, LX/0Bys;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Bys;->LJ()V

    goto/16 :goto_1

    :cond_13
    new-instance v10, LX/0Bob;

    invoke-direct {v10}, LX/0Bob;-><init>()V

    goto :goto_5

    :cond_14
    const/4 v5, 0x0

    goto :goto_4

    :cond_15
    iget-object v3, v0, LX/0ByB;->LLJJJ:LX/0Bys;

    if-eqz v3, :cond_7

    iput-object v2, v3, LX/0Bys;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v3, LX/0Bys;->LIZ:Ljava/lang/String;

    const-string v1, "FRIENDS_TAB"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0Bys;->LJFF()LX/06Za;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, LX/06Za;->LJIIJJI(ILjava/lang/String;)V

    iget-object v1, v3, LX/0Bys;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06Za;->LJJL(Ljava/lang/String;)V

    sget-object v2, LX/0INX;->LIZ:LX/0INX;

    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2, v7}, LX/0INX;->LIZLLL(I)V

    invoke-virtual {v2, v4}, LX/0INX;->LIZJ(Z)V

    :cond_16
    invoke-virtual {v3}, LX/0Bys;->LJI()V

    if-eqz v5, :cond_7

    invoke-virtual {v0}, LX/0ByB;->LJIIL()Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v8

    :cond_17
    sget-object v1, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v2, LX/06F3;->LIZ:LX/06F3;

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v1, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v7

    :cond_18
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;->getFriendsFeedResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$FriendsFeedRedDotResponse;->getFakeCountReason()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1a

    :cond_19
    const-string v11, ""

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, LX/0JLa;

    invoke-direct/range {v5 .. v11}, LX/0JLa;-><init>(IILX/0BT7;LX/08B7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    sget-object v1, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v4, LX/04Ox;->FRIENDS:LX/04Ox;

    if-eqz v8, :cond_1c

    new-instance v5, LX/0KDq;

    new-instance v1, LX/0K9O;

    invoke-direct {v1}, LX/0K9O;-><init>()V

    invoke-direct {v5, v8, v1}, LX/0KDq;-><init>(LX/0BT7;Lkotlin/jvm/functions/Function2;)V

    :goto_6
    sget-object v6, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    const/4 v7, 0x0

    const/16 v8, 0xf1

    new-instance v3, LX/0BiK;

    invoke-direct/range {v3 .. v8}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    goto/16 :goto_1

    :cond_1c
    new-instance v5, LX/0Bob;

    invoke-direct {v5}, LX/0Bob;-><init>()V

    goto :goto_6

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
