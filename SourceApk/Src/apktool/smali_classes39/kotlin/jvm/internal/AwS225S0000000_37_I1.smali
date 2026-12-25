.class public Lkotlin/jvm/internal/AwS225S0000000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0a0565

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Lim;->LIZ(Landroid/view/View;)LX/1Lim;

    const p0, 0x7f0a056f

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const p0, 0x7f0a15b9

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Lio;->LIZ(Landroid/view/View;)LX/1Lio;

    const p0, 0x7f0a6d4c    # 1.8400097E38f

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Lir;->LIZ(Landroid/view/View;)LX/1Lir;

    const p0, 0x7f0a7d8d

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Lin;->LIZ(Landroid/view/View;)LX/1Lin;

    const p0, 0x7f0a8da6

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Liq;->LIZ(Landroid/view/View;)LX/1Liq;

    new-instance v0, LX/1Lip;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1}, LX/1Lip;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;->Zf1()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;->GO0()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;->d51()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;->Zf1()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;->GO0()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;->d51()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Ht9;

    new-instance p0, Lkotlin/jvm/internal/AwS269S0000000_37_I1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/AwS269S0000000_37_I1;-><init>(I)V

    iput-object p0, p1, LX/0Ht9;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance p0, Lkotlin/jvm/internal/AwS304S0000000_37_I1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/AwS304S0000000_37_I1;-><init>(I)V

    iput-object p0, p1, LX/0Ht9;->LIZJ:LX/038Y;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Ht9;

    new-instance p0, Lkotlin/jvm/internal/AwS269S0000000_37_I1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/AwS269S0000000_37_I1;-><init>(I)V

    iput-object p0, p1, LX/0Ht9;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance p0, Lkotlin/jvm/internal/AwS304S0000000_37_I1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/AwS304S0000000_37_I1;-><init>(I)V

    iput-object p0, p1, LX/0Ht9;->LIZJ:LX/038Y;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Ht9;

    new-instance p0, Lkotlin/jvm/internal/AwS269S0000000_37_I1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/AwS269S0000000_37_I1;-><init>(I)V

    iput-object p0, p1, LX/0Ht9;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance p0, Lkotlin/jvm/internal/AwS304S0000000_37_I1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/AwS304S0000000_37_I1;-><init>(I)V

    iput-object p0, p1, LX/0Ht9;->LIZJ:LX/038Y;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$3(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$4(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$5(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$6(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$7(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$8(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS225S0000000_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS225S0000000_37_I1;->invoke$9(Lkotlin/jvm/internal/AwS225S0000000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
