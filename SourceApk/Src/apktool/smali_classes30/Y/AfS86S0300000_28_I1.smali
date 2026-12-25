.class public LY/AfS86S0300000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08c8;LX/03KJ;LX/03KJ;I)V
    .locals 1

    iput p4, p0, LY/AfS86S0300000_28_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS86S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS86S0300000_28_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS86S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS86S0300000_28_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Kg;",
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;",
            "LX/11Kh;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AfS86S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS86S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS86S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS86S0300000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$3$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v0, p0, LY/AfS86S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/11aa;

    iget-object v1, p0, LY/AfS86S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/0OeC;->LIZLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS86S0300000_28_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "SlashDataProcessor@f64e.realRequest$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS86S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/112J;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS86S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, p0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/08c6;

    iget-object v4, v3, LX/112J;->LL:LX/111r;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS86S0300000_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SlashFragment@ca1a.update$disposable$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/lang/Throwable;I)V

    const-string v0, "SlashFragment"

    invoke-interface {v2, v0, v1}, LX/11Ki;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/AfS86S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11Kg;

    iget-boolean v0, v1, LX/11Kg;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->W30(Ljava/lang/Throwable;ZZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AfS86S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11Kh;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/11Kh;->onError(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LY/AfS86S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Kg;

    iget-boolean v0, v0, LX/11Kg;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->LLLZI:Z

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v1, LX/11Kg;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->b30()V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS86S0300000_28_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PoiDetailSlashApiRequest@17b.requestSlash$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06GO;

    iget-object v3, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    iget-object v1, p0, LY/AfS86S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPreloadFlag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LY/AfS86S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getRequestInfo()LX/06L3;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getRequestInfo()LX/06L3;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setRequestInfo(LX/06L3;)V

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LY/AfS86S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/08c6;

    new-instance v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS86S0300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS86S0300000_28_I1;

    invoke-static {v0, p1}, LY/AfS86S0300000_28_I1;->accept$0(LY/AfS86S0300000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS86S0300000_28_I1;

    invoke-static {v0, p1}, LY/AfS86S0300000_28_I1;->accept$1(LY/AfS86S0300000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS86S0300000_28_I1;

    invoke-static {v0, p1}, LY/AfS86S0300000_28_I1;->accept$2(LY/AfS86S0300000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS86S0300000_28_I1;

    invoke-static {v0, p1}, LY/AfS86S0300000_28_I1;->accept$3(LY/AfS86S0300000_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
