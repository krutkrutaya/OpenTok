.class public LY/AObjectS179S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS179S0100000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XUn;

    iget-object v1, v2, LX/1XUn;->LIZ:LX/02LM;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v2, LX/1XUn;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    new-instance v0, LX/1XVE;

    invoke-direct {v0, v1}, LX/1XVE;-><init>(Landroidx/lifecycle/Lifecycle;)V

    :goto_1
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1XUn;->LIZ:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v2, v2, LX/1XUn;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    if-nez v2, :cond_3

    new-instance v0, LX/1XVE;

    invoke-direct {v0, v3}, LX/1XVE;-><init>(Landroidx/lifecycle/Lifecycle;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    if-ne v2, v3, :cond_4

    new-instance v0, LX/1XVE;

    invoke-direct {v0, v2}, LX/1XVE;-><init>(Landroidx/lifecycle/Lifecycle;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [LX/1XVE;

    new-instance v0, LX/1XVE;

    invoke-direct {v0, v2}, LX/1XVE;-><init>(Landroidx/lifecycle/Lifecycle;)V

    aput-object v0, v1, v4

    new-instance v0, LX/1XVE;

    invoke-direct {v0, v3}, LX/1XVE;-><init>(Landroidx/lifecycle/Lifecycle;)V

    aput-object v0, v1, p0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->Z9(LX/1VVF;)LX/1VVz;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->da(LX/1VVF;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->I9(LX/1VVF;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->L9(LX/1VVF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->N9(LX/1VVF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$15(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Wh(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)LX/0xRw;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$16(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->ai(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$17(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->mi(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$18(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->uh(Lcom/ss/android/ugc/aweme/shortvideo/record/l2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$19(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hI;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LJFF:LX/04bg;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$20(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XNr;

    invoke-virtual {p0}, LX/1XNr;->LIZLLL()LX/1WhN;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$21(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Win;

    iget-object v2, v0, LX/1Win;->LIZ:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Win;

    iget-object v3, v0, LX/1Win;->LIZLLL:LX/02zH;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Win;

    iget-object v4, v0, LX/1Win;->LIZJ:LX/02zH;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Win;

    iget-object v5, v0, LX/1Win;->LJ:LX/02zH;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Win;

    iget-object p0, v0, LX/1Win;->LJFF:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;-><init>(Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;LX/02zH;LX/02zH;LX/02zH;LX/02zH;)V

    return-object v1
.end method

.method public static final invoke$22(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hI;

    sget-object v0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZJ:LX/04bg;

    return-object v0
.end method

.method public static final invoke$23(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vqv;

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1Vqv;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public static final invoke$24(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XNt;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1XNt;->LIZIZ:LX/1XNr;

    invoke-virtual {v0}, LX/1XNr;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0NJV;

    invoke-direct {v1, v0}, LX/0NJV;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LX/1XNt;->LIZIZ:LX/1XNr;

    invoke-virtual {v0}, LX/1XNr;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0nrz;

    invoke-direct {v1, v0}, LX/0nrz;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0PBk;

    invoke-direct {v0, v1}, LX/0PBk;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final invoke$25(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hI;

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/activity/MusicDetailListActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZJ:LX/04bg;

    return-object v0
.end method

.method public static final invoke$26(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WzR;

    iget-object v0, p0, LX/1WzR;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LIZLLL()V

    iget-object v0, p0, LX/1WzR;->LJFF:LX/1Wzs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wzs;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$27(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WzR;

    iget-object p0, p0, LX/1WzR;->LJII:LX/1V8A;

    invoke-virtual {p0}, LX/1V8A;->LIZJ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$28(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WzR;

    iget-object v0, p0, LX/1WzR;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJIIIIZZ()V

    iget-object v0, p0, LX/1WzR;->LJFF:LX/1Wzs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wzs;->LJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WzR;

    iget-object v0, p0, LX/1WzR;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJII()V

    iget-object p0, p0, LX/1WzR;->LJFF:LX/1Wzs;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LX/1Wzs;->LIZJ(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06Cf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IHG;->LIZ()Ljava/util/HashSet;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IHG;->LIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    const-wide/16 v0, 0x9c4

    sput-wide v0, LX/054d;->LIZIZ:J

    sget-object v0, LX/057p;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Vu2;

    invoke-direct {v1}, LX/1Vu2;-><init>()V

    :goto_0
    const-string v0, "enter_shoot"

    invoke-static {v0, v1}, LX/057p;->LIZ(Ljava/lang/String;LX/0Puq;)V

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LY/AObjectS68S0000000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS68S0000000_42_I1;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v2, v1}, LX/03lf;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final invoke$30(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WzR;

    iget-object v0, p0, LX/1WzR;->LJII:LX/1V8A;

    invoke-virtual {v0}, LX/1V8A;->LJ()V

    iget-object p0, p0, LX/1WzR;->LJFF:LX/1Wzs;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LX/1Wzs;->LJFF(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$31(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WzR;

    iget-object p0, p0, LX/1WzR;->LJII:LX/1V8A;

    invoke-virtual {p0}, LX/1V8A;->LJIIJ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->E9(LX/1VVF;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->ja(LX/1VVF;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->ka(LX/1VVF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->na(LX/1VVF;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->va(LX/1VVF;)LX/1Vbn;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS179S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    invoke-static {p0}, LX/1VVF;->S9(LX/1VVF;)LX/1VVv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS179S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$0(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$1(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$2(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$3(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$4(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$5(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$6(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$7(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$8(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$9(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$10(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$11(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$12(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$13(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$14(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$15(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$16(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$17(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$18(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$19(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$20(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$21(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$22(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$23(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$24(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$25(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$26(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$27(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$28(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$29(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$30(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LY/AObjectS179S0100000_42_I1;->invoke$31(LY/AObjectS179S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
