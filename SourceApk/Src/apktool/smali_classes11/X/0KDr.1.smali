.class public final LX/0KDr;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0BT7;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/08B7;


# direct methods
.method public constructor <init>(IZLX/0BT7;Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/08B7;)V
    .locals 1

    iput p1, p0, LX/0KDr;->LL:I

    iput-boolean p2, p0, LX/0KDr;->LLJJIJI:Z

    iput-object p3, p0, LX/0KDr;->LLJJIJIIJIL:LX/0BT7;

    iput-object p4, p0, LX/0KDr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    iput-object p5, p0, LX/0KDr;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0KDr;->LLJJJIL:I

    iput p7, p0, LX/0KDr;->LLJJJJ:I

    iput-object p8, p0, LX/0KDr;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0KDr;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0KDr;->LLJJL:LX/08B7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-wide v3, LX/06F3;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06F3;->LIZIZ:J

    :cond_0
    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0KDr;->LLJJIJI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/0KDr;->LLJJIJIIJIL:LX/0BT7;

    :cond_1
    :goto_0
    const/4 v2, 0x1

    if-eqz v6, :cond_9

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    const-string v11, "red_dot"

    const-string v10, "head_number"

    const-string v9, "number_dot"

    const-string v8, "head_dot"

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    move-object v7, v8

    :goto_2
    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v4

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0KDr;->LLJJJ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v12, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notice_type"

    invoke-virtual {v12, v0, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v12, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "icon"

    const-string v0, "friends"

    invoke-virtual {v12, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "friends_tab_number_cnt"

    iget v0, p0, LX/0KDr;->LLJJJIL:I

    invoke-virtual {v12, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "friends_tab_real_number_cnt"

    iget v0, p0, LX/0KDr;->LLJJJJ:I

    invoke-virtual {v12, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0KDr;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "notice_reason"

    invoke-virtual {v12, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6, v7}, LX/06F3;->LIZ(LX/063X;LX/0BT7;Ljava/lang/String;)LX/063X;

    iget-object v1, p0, LX/0KDr;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "composition"

    invoke-virtual {v12, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "notice_from"

    const-string v0, "new_publish"

    invoke-virtual {v12, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v1, p0, LX/0KDr;->LL:I

    if-lez v1, :cond_2

    const-string v0, "number_cnt"

    invoke-virtual {v12, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0KDr;->LLJJL:LX/08B7;

    if-eqz v1, :cond_4

    sget-object v0, LX/08B7;->COLD_START:LX/08B7;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const-string v0, "is_from_coldlaunch"

    invoke-virtual {v12, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-wide v0, v0, LX/039E;->LJJLIIIJL:J

    sub-long v2, v4, v0

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-wide v0, v0, LX/039E;->LJJLIIIJLJLI:J

    sub-long/2addr v4, v0

    const-string v0, "launch_to_show"

    invoke-virtual {v12, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "firstframe_to_show"

    invoke-virtual {v12, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4
    iget-object v1, v12, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "homepage_friends_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0Bob;

    invoke-direct {v3}, LX/0Bob;-><init>()V

    goto :goto_4

    :sswitch_1
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/1FDA;

    iget v1, p0, LX/0KDr;->LL:I

    new-instance v0, LX/0KDt;

    invoke-direct {v0}, LX/0KDt;-><init>()V

    invoke-direct {v3, v1, v6, v0}, LX/1FDA;-><init>(ILX/0BT7;LX/0KDt;)V

    goto :goto_4

    :sswitch_2
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0FAu;

    iget v0, p0, LX/0KDr;->LL:I

    invoke-direct {v3, v0}, LX/0FAu;-><init>(I)V

    goto :goto_4

    :sswitch_3
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0KDq;

    new-instance v0, LX/0KDs;

    invoke-direct {v0}, LX/0KDs;-><init>()V

    invoke-direct {v3, v6, v0}, LX/0KDq;-><init>(LX/0BT7;Lkotlin/jvm/functions/Function2;)V

    :goto_4
    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0BiK;

    sget-object v2, LX/04Ox;->FRIENDS:LX/04Ox;

    sget-object v4, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    const/4 v5, 0x0

    const/16 v6, 0xf1

    invoke-direct/range {v1 .. v6}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    goto :goto_3

    :cond_6
    move-object v7, v10

    goto/16 :goto_2

    :cond_7
    if-eqz v0, :cond_8

    move-object v7, v11

    goto/16 :goto_2

    :cond_8
    move-object v7, v9

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0KDr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomFriendsTabAvatarAbility;->FO1()LX/0BT7;

    move-result-object v6

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x427c6d96 -> :sswitch_3
        -0x175b3cad -> :sswitch_2
        0x38eae88 -> :sswitch_1
        0x408dbc9b -> :sswitch_0
    .end sparse-switch
.end method
