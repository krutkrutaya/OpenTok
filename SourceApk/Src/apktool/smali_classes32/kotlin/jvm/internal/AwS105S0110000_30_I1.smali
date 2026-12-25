.class public Lkotlin/jvm/internal/AwS105S0110000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/10er;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/17UY;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/17XO;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/17gs;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/17zT;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Us()LX/16la;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16la;->LLJLILLLLZIIL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gs;

    iget-object v1, v0, LX/17gs;->LLJLILLLLZIIL:LX/1Jgy;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Jgy;->setVisibility(Z)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gs;

    invoke-virtual {v0}, LX/17gs;->LJIJI()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gs;

    invoke-virtual {v0}, LX/17gs;->LJIJJ()V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17UY;

    iget-object v1, v0, LX/17UY;->LIZIZ:LX/17Uy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17Uy;->setMeasureListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17UY;

    iget-object v0, v0, LX/17UY;->LJIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17UY;

    iget-object v3, v4, LX/17UY;->LIZIZ:LX/17Uy;

    new-instance v2, LY/ARunnableS29S0110000_30_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS29S0110000_30_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/17XI;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17XO;

    iget-wide v3, v5, LX/17XO;->LIZLLL:J

    sget-wide v1, LX/17XI;->LJIIJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/17XO;->LJ:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    if-nez v0, :cond_0

    sget-object v2, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    iget-wide v0, v5, LX/17XO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17XO;

    if-ne v1, v0, :cond_0

    iget-wide v0, v0, LX/17XO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/17XI;->LIZ:LX/17XI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17XI;->LIZLLL()V

    sget-object v2, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17XO;

    iget-wide v0, v0, LX/17XO;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17XO;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10er;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "gift_pannel_banner"

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    invoke-static {v2, v1, v0}, LX/15e8;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v1, v0, LX/17zT;->LLJJJ:LX/1Jgy;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Jgy;->setVisibility(Z)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    invoke-virtual {v0}, LX/17zT;->LJIIIIZZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    invoke-virtual {v0}, LX/17zT;->LJIIIZ()V

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->invoke$5(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;->invoke$6(Lkotlin/jvm/internal/AwS105S0110000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
