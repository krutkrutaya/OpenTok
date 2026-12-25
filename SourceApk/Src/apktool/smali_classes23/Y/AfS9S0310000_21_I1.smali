.class public LY/AfS9S0310000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p5, p0, LY/AfS9S0310000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS9S0310000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS9S0310000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS9S0310000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v0, LY/AfS9S0310000_21_I1;->z3:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS9S0310000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ShortDramaReserveAnchorProvider@3238.handleCtaClick$disposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS9S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->getCollectionId()J

    move-result-wide v1

    iget-boolean v0, p0, LY/AfS9S0310000_21_I1;->z3:Z

    invoke-static {v1, v2, v0}, LX/0Skf;->LIZIZ(JZ)V

    iget-object v2, p0, LY/AfS9S0310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v1, p0, LY/AfS9S0310000_21_I1;->z3:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Skf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iget-object v0, p0, LY/AfS9S0310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS9S0310000_21_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v3, "SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$4$3$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS9S0310000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0l0C;

    if-eqz v4, :cond_0

    sget-object v5, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v6, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v4 .. v11}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, p0, LY/AfS9S0310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0ktf;

    if-eqz v4, :cond_1

    sget-object v5, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v6, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v4 .. v9}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    iget-object v0, p0, LY/AfS9S0310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJ()V

    iget-boolean v0, p0, LY/AfS9S0310000_21_I1;->z3:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AfS9S0310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    new-instance v1, LX/0ktu;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    invoke-direct {v1, v0}, LX/0ktu;-><init>(LX/0kv1;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIL(LX/0ktw;)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS9S0310000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS9S0310000_21_I1;

    invoke-static {v0, p1}, LY/AfS9S0310000_21_I1;->accept$0(LY/AfS9S0310000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS9S0310000_21_I1;

    invoke-static {v0, p1}, LY/AfS9S0310000_21_I1;->accept$1(LY/AfS9S0310000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
