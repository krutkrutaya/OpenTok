.class public final LX/0U86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0U86;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:I

.field public static LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U86;

    invoke-direct {v0}, LX/0U86;-><init>()V

    sput-object v0, LX/0U86;->LIZ:LX/0U86;

    const-string v0, ""

    sput-object v0, LX/0U86;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0U86;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Landroid/os/Bundle;)V
    .locals 10

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    const-string v0, "enter_method"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const-string v0, "last_from_tab_tag"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0U86;->LIZIZ:Ljava/lang/String;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "duplicated"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v8, LX/0U86;->LJFF:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_1

    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    sget-object v2, LX/0U86;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v2, v0}, LX/0AqO;->LJIIJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    sput-object v1, LX/0U86;->LJFF:Ljava/lang/String;

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "click_top"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_c

    const-string v0, "click_top_icon"

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {}, LX/08VJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->redDotLogic()LX/08HV;

    move-result-object v0

    invoke-interface {v0}, LX/08HV;->snapShotBeforeEnter()LX/0Byr;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0Byr;->LIZLLL:LX/0PvJ;

    if-eqz v4, :cond_a

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v2, v4, LX/0PvJ;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const-string v0, "notice_type"

    invoke-virtual {v3, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0PvJ;->LIZ:Ljava/lang/String;

    const-string v0, "number_dot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "head_number"

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0PvJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, v4, LX/0PvJ;->LIZIZ:I

    if-lez v0, :cond_5

    const-string v2, "number_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v0, v4, LX/0PvJ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "real_number_cnt"

    invoke-virtual {v3, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0PvJ;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    const-string v0, "notice_reason"

    invoke-virtual {v3, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0PvJ;->LIZ:Ljava/lang/String;

    const-string v0, "head_dot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0PvJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, v4, LX/0PvJ;->LJ:LX/0BT7;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0BT7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const-string v0, "heads_user_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityScore:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "affinity_score"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :cond_a
    new-instance v5, LX/0U8p;

    invoke-direct/range {v5 .. v10}, LX/0U8p;-><init>(LX/02LM;LX/03KJ;Ljava/lang/String;LX/03KJ;Ljava/util/Map;)V

    invoke-static {v5}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_b
    return-void

    :cond_c
    const-string v0, "click_bottom"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "click_button_icon"

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->ff1()V

    goto/16 :goto_0
.end method
