.class public LY/AObjectS157S0300000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS157S0300000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS157S0300000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS157S0300000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS157S0300000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS157S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/p3;

    iget-object v3, p0, LY/AObjectS157S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LY/AObjectS157S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getSyncShareService()LX/06FR;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06FR;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)LX/0dOL;

    move-result-object v0

    iput-object v0, v4, LX/0dPR;->LIZ:Lbej/r1$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleResume\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS157S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/06xE;->LJIIIZ(LX/03e4;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserProfileInfoAssem"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObjectS157S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/assemble/other/UserProfileInfoAssem;

    iget-object v0, p0, LY/AObjectS157S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/084X;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/other/UserProfileInfoAssem;->lt(LX/084X;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LY/AObjectS157S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0f5Z;

    iget-object v3, p0, LY/AObjectS157S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0tYn;

    iget-object p0, p0, LY/AObjectS157S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0f5Z;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0f5Z;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const-string v2, "close"

    invoke-virtual {v3, v2, v2}, LX/0tYn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0tWX;->LIZIZ:F

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "jump_link"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LY/AObjectS157S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0f5Z;

    iget-object v3, p0, LY/AObjectS157S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0tYn;

    iget-object p0, p0, LY/AObjectS157S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0f5Z;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0f5Z;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const-string v2, "close"

    invoke-virtual {v3, v2, v2}, LX/0tYn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0tWP;->LIZIZ:F

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "jump_link"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS157S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, LY/AObjectS157S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0t0K;

    iget-object v0, p0, LY/AObjectS157S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0t7c;

    new-instance v2, LX/0e09;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0e09;-><init>(LX/0t7c;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-boolean v0, v3, LX/0t0K;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0t0K;->LJI:Z

    iget-object v0, v3, LX/0t0K;->LIZ:LX/1AVG;

    iget-object v0, v0, LX/1AVG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS157S0300000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS157S0300000_18_I1;->invoke$0(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS157S0300000_18_I1;->invoke$1(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS157S0300000_18_I1;->invoke$2(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS157S0300000_18_I1;->invoke$3(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS157S0300000_18_I1;->invoke$4(LY/AObjectS157S0300000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
