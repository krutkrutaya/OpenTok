.class public Lkotlin/jvm/internal/AwS34S2100000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1GUd;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS34S2100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LX/1Gwy;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Gwu;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s1:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v8}, LX/1Gwu;-><init>(LX/1Gwy;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS34S2100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/031L;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/031L;->setEnabled(Z)V

    const v0, 0x7f010888

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    new-instance v3, LY/ACListenerS70S1100000_34_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1GUd;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS70S1100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS34S2100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;

    invoke-static {v0}, LX/1G1p;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->VY()LX/1G0V;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s0:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s1:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "got_it"

    invoke-virtual {v3, v0, v2, v1}, LX/1G0V;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;

    const-string v1, "REJECT"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Ts(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS34S2100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12W0;

    new-instance v4, Lkotlin/jvm/internal/AwS34S2100000_34_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS34S2100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f115919

    invoke-virtual {p1, v0, v4}, LX/12W0;->LJFF(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS34S2100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS34S2100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS34S2100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS34S2100000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS34S2100000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS34S2100000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
