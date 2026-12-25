.class public Lkotlin/jvm/internal/AwS32S1110000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1Qms;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;LX/1R1X;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS32S1110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJLJLLL:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS32S1110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LLL:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLLFFI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLLFZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS32S1110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qms;

    invoke-virtual {v0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    iget-object v1, v0, LX/1Qmy;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qms;

    invoke-virtual {v0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iget-boolean v0, v0, LX/1Qmv;->LJJIZ:Z

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIJJLI()LX/1Iec;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1IeS;->PAUSE:LX/1IeS;

    invoke-interface {v1, v0}, LX/1Iec;->LIZ(LX/1IeS;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qms;

    invoke-virtual {v0}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qms;

    invoke-virtual {v0}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0OIC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0OIC;-><init>(Z)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIJJLI()LX/1Iec;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1IeS;->RESUME:LX/1IeS;

    invoke-interface {v1, v0}, LX/1Iec;->LIZ(LX/1IeS;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qms;

    invoke-virtual {v0}, LX/1QnI;->LIZLLL()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qms;

    invoke-virtual {v0}, LX/1Qms;->LJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0OIC;

    invoke-direct {v0, v4}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->z2:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Qms;

    invoke-virtual {v0}, LX/1QnI;->LJ()LX/1Qn0;

    move-result-object v0

    iget-object v0, v0, LX/1Qn0;->LJ:LX/1Qn9;

    iget-object v1, v0, LX/1Qn9;->LIZ:Ljava/lang/String;

    const-string v0, "result_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_6

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS32S1110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS32S1110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS32S1110000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS32S1110000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS32S1110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
