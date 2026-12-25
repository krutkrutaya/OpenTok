.class public LY/AgS124S0300000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/033M;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AgS124S0300000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS124S0300000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS124S0300000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS124S0300000_23_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS124S0300000_23_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0qmD;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/0qmD;

    iget v2, v8, LX/0qmD;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/0qmD;->LLJJIJI:I

    :goto_0
    iget-object v0, v8, LX/0qmD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0qmD;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_5

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS124S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, p0, LY/AgS124S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03MC;

    new-instance v1, LX/0qmE;

    iget-object v0, p0, LY/AgS124S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    invoke-direct {v1, v0, v6}, LX/0qmE;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/03z4;)V

    iput-object v3, v8, LX/0qmD;->LLJJIJIIJIL:LX/03gY;

    iput v4, v8, LX/0qmD;->LLJJIJI:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, v8, LX/0qmD;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v6, v8, LX/0qmD;->LLJJIJIIJIL:LX/03gY;

    iput v5, v8, LX/0qmD;->LLJJIJI:I

    invoke-interface {v3, v0, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, LX/0qmD;

    invoke-direct {v8, p0, p2}, LX/0qmD;-><init>(LY/AgS124S0300000_23_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS124S0300000_23_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AgS124S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LY/AgS124S0300000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    if-eqz p1, :cond_1

    iget-object v2, p0, LY/AgS124S0300000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/033M;

    new-instance v1, LX/0qmP;

    iget-object v0, p0, LY/AgS124S0300000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;

    invoke-direct {v1, v0, p1, v4}, LX/0qmP;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinVoiceRecordAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    :cond_1
    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS124S0300000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS124S0300000_23_I1;

    invoke-static {v0, p1, p2}, LY/AgS124S0300000_23_I1;->emit$0(LY/AgS124S0300000_23_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS124S0300000_23_I1;

    invoke-static {v0, p1, p2}, LY/AgS124S0300000_23_I1;->emit$1(LY/AgS124S0300000_23_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
