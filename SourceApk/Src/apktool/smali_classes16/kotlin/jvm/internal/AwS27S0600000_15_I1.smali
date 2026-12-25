.class public Lkotlin/jvm/internal/AwS27S0600000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Tg1;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l4:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS27S0600000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0Fcc;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/0Tg1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static/range {v0 .. v5}, LX/1M9D;->LJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Tg1;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0Tg1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0XQs;->SHARE_PROFILE:LX/0XQs;

    invoke-static {v0, v1}, LX/1M9D;->LIZJ(LX/0XQs;LX/0Tg1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS27S0600000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l5:Ljava/lang/Object;

    check-cast v2, LX/0Fcc;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/0Tg1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static/range {v0 .. v5}, LX/1M9D;->LJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Tg1;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0Tg1;

    if-eqz v1, :cond_1

    sget-object v0, LX/0XQs;->SHARE_PROFILE:LX/0XQs;

    invoke-static {v0, v1}, LX/1M9D;->LIZJ(LX/0XQs;LX/0Tg1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS27S0600000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0600000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0600000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS27S0600000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
