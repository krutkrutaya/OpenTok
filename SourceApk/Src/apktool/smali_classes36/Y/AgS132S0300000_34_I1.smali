.class public LY/AgS132S0300000_34_I1;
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
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "Ljava/lang/Object;",
            "-TT;-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AgS132S0300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS132S0300000_34_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS132S0300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1G56;

    iget-boolean v0, p1, LX/1G56;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G5K;

    iget-object v0, v0, LX/1G5K;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/1G2e;->LIZJ(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/1G56;->LIZ:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G5K;

    iget-object v0, v0, LX/1G5K;->LJIIJ:LX/031L;

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G5K;

    iget-object v0, v0, LX/1G5K;->LJIIJJI:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G5K;

    iget-object v3, v0, LX/1G5K;->LIZLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v2, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(ZLcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    const-string v0, "skip"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v3, p1, LX/1G56;->LJFF:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const/16 v0, 0x59

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LIZJ:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const/16 v0, 0x5a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LIZLLL:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const/16 v0, 0x5b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LJ:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const/16 v0, 0x5c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p1, LX/1G56;->LJI:LX/1G2z;

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v2, p0, LY/AgS132S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const/16 v0, 0x18

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-virtual {v4, v3}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LJII:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const/16 v0, 0x19

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1G56;Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G56;->LJIIJ:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const/16 v0, 0x5d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_3

    iget-boolean v0, p1, LX/1G56;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v2, LX/1G5G;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "FIXED_SETTINGS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1G5G;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G5K;

    iget-object v2, v0, LX/1G5K;->LJIIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final emit$1(LY/AgS132S0300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fzl;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1Fzl;

    iget v2, v6, LX/1Fzl;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fzl;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/1Fzl;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1Fzl;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_5

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/038Y;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iput-object p0, v6, LX/1Fzl;->LL:LY/AgS132S0300000_34_I1;

    iput-object v2, v6, LX/1Fzl;->LLJJIJI:LX/03KJ;

    iput v3, v6, LX/1Fzl;->LLJJJ:I

    invoke-interface {v1, v0, p1, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/1Fzl;->LLJJIJI:LX/03KJ;

    iget-object p0, v6, LX/1Fzl;->LL:LY/AgS132S0300000_34_I1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LY/AgS132S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Fzl;->LL:LY/AgS132S0300000_34_I1;

    iput-object v0, v6, LX/1Fzl;->LLJJIJI:LX/03KJ;

    iput v4, v6, LX/1Fzl;->LLJJJ:I

    invoke-interface {v2, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1Fzl;

    invoke-direct {v6, p0, p2}, LX/1Fzl;-><init>(LY/AgS132S0300000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS132S0300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/1FXX;

    if-eqz v0, :cond_a

    move-object v7, p2

    check-cast v7, LX/1FXX;

    iget v2, v7, LX/1FXX;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FXX;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/1FXX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FXX;->LLJJIJI:I

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_4

    if-eq v0, v5, :cond_8

    if-ne v0, v8, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS132S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/0eGz;

    iget-object v2, p0, LY/AgS132S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v0, p0, LY/AgS132S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1FRD;

    iget-object v1, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Fch;->INSTANCE:LX/1Fch;

    iput-object v3, v7, LX/1FXX;->LLJJIJIIJIL:LX/03gY;

    iput-object p1, v7, LX/1FXX;->LLJJJ:LX/0eGz;

    iput v9, v7, LX/1FXX;->LLJJIJI:I

    invoke-interface {v2, v1, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZLLL(Ljava/lang/String;LX/1Fbd;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v7, LX/1FXX;->LLJJJ:LX/0eGz;

    iget-object v3, v7, LX/1FXX;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W76;

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXW;

    invoke-direct {v0}, LX/1FXW;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v3, v7, LX/1FXX;->LLJJIJIIJIL:LX/03gY;

    iput-object p1, v7, LX/1FXX;->LLJJJ:LX/0eGz;

    iput v10, v7, LX/1FXX;->LLJJIJI:I

    invoke-interface {v1, v9, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p1, v7, LX/1FXX;->LLJJJ:LX/0eGz;

    iget-object v3, v7, LX/1FXX;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v1, v4

    :goto_1
    iget-object v0, p0, LY/AgS132S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1FRD;

    iput-object v3, v7, LX/1FXX;->LLJJIJIIJIL:LX/03gY;

    iput-object v4, v7, LX/1FXX;->LLJJJ:LX/0eGz;

    iput v5, v7, LX/1FXX;->LLJJIJI:I

    invoke-static {p1, v1, v0, v7}, LX/1FXR;->LIZJ(LX/0eGz;Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v3, v7, LX/1FXX;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iput-object v4, v7, LX/1FXX;->LLJJIJIIJIL:LX/03gY;

    iput v8, v7, LX/1FXX;->LLJJIJI:I

    invoke-interface {v3, v1, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v7, LX/1FXX;

    invoke-direct {v7, p0, p2}, LX/1FXX;-><init>(LY/AgS132S0300000_34_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS132S0300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS132S0300000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS132S0300000_34_I1;->emit$0(LY/AgS132S0300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS132S0300000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS132S0300000_34_I1;->emit$1(LY/AgS132S0300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS132S0300000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS132S0300000_34_I1;->emit$2(LY/AgS132S0300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
