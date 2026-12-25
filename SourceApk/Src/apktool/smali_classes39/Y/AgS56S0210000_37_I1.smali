.class public LY/AgS56S0210000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZI)V
    .locals 1

    iput p4, p0, LY/AgS56S0210000_37_I1;->$t:I

    move-object v0, p0

    iput-boolean p3, v0, LY/AgS56S0210000_37_I1;->z2:Z

    iput-object p1, v0, LY/AgS56S0210000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS56S0210000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS56S0210000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1Lwh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0ZU5;

    const-string v1, "contact"

    iget-boolean v0, p0, LY/AgS56S0210000_37_I1;->z2:Z

    invoke-direct {v2, v1, v0}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    iget-boolean v0, p0, LY/AgS56S0210000_37_I1;->z2:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0A3P;->LIZ(I)V

    invoke-static {}, LX/1ZEl;->LIZJ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0A3P;->LIZLLL(IJ)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LY/AgS56S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AgS56S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$1(LY/AgS56S0210000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1Lwj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0ZU5;

    const-string v1, "facebook"

    iget-boolean v0, p0, LY/AgS56S0210000_37_I1;->z2:Z

    invoke-direct {v2, v1, v0}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    iget-boolean v0, p0, LY/AgS56S0210000_37_I1;->z2:Z

    const/4 p0, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0A3P;->LIZ(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1}, LX/0A3P;->LIZLLL(IJ)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LY/AgS56S0210000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AgS56S0210000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS56S0210000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS56S0210000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS56S0210000_37_I1;->emit$0(LY/AgS56S0210000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS56S0210000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS56S0210000_37_I1;->emit$1(LY/AgS56S0210000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
