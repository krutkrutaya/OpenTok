.class public final Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0qlI;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMpHELIOSOyY1MWsuICB9CiwjHyohISM1Dz0yLygpJzs="


# instance fields
.field public LLJJJJ:LX/1G2Z;

.field public final LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroid/content/Context;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x406

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x407

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x408

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x405

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x409

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final ER()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v1, v0}, LX/1G0V;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final RY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x1

    move-object v5, p0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJJJLIIL:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0feR;

    const/4 v1, 0x0

    move-object v6, p1

    invoke-direct {v2, v0, v6, v1}, LX/0feR;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->SY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    if-eqz v1, :cond_1

    new-instance v4, LX/1G0q;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v0

    iget-object v7, v0, LX/1G0V;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v12, 0xe8

    move-object v8, p2

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V

    invoke-virtual {v1, v4}, LX/1G0o;->LIZ(LX/1G0q;)V

    :cond_1
    return-void
.end method

.method public final SY()LX/1G0n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G0n;

    return-object v0
.end method

.method public final VY()LX/1G0V;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G0V;

    return-object v0
.end method

.method public final XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    return-object v0
.end method

.method public final ZY(Z)V
    .locals 21

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->SY()LX/1G0n;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x0

    move/from16 v8, p1

    if-eqz v5, :cond_5

    new-instance v13, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x179

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v11, v8, v2, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(ZLcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJLIL:Z

    if-eqz v0, :cond_2

    const-string v1, "user_switch_method"

    :goto_0
    iget-object v6, v5, LX/1G0n;->LIZIZ:LX/1G1J;

    invoke-virtual {v6}, LX/1G1J;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v10, LX/1G1J;

    iget-object v0, v6, LX/1G1J;->LIZ:LX/1G1I;

    invoke-direct {v10, v0, v3}, LX/1G1J;-><init>(LX/1G1I;I)V

    new-instance v6, LX/1G0n;

    iget-object v12, v5, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v3, v12, LX/1G0f;->LIZJ:LX/1G0s;

    invoke-virtual {v5}, LX/1G0n;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1G0s;->LIZ(LX/1G0s;Ljava/lang/String;)LX/1G0s;

    move-result-object v9

    iget-object v0, v5, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v3, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    const/16 v0, 0xff

    invoke-static {v3, v14, v14, v7, v0}, LX/1G1x;->LIZ(LX/1G1x;LX/1ErI;Ljava/lang/String;ZI)LX/1G1x;

    move-result-object v0

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G1x;

    const/16 v0, 0x19

    invoke-static {v12, v14, v3, v9, v0}, LX/1G0f;->LIZ(LX/1G0f;LX/1G0u;LX/1G1x;LX/1G0s;I)LX/1G0f;

    move-result-object v9

    iget-object v3, v5, LX/1G0n;->LIZJ:LX/1G0w;

    iget-object v0, v5, LX/1G0n;->LIZLLL:LX/1G1W;

    invoke-virtual {v11, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1W;

    invoke-direct {v6, v9, v10, v3, v0}, LX/1G0n;-><init>(LX/1G0f;LX/1G1J;LX/1G0w;LX/1G1W;)V

    iget-boolean v0, v5, LX/1G0n;->LJIIJJI:Z

    iput-boolean v0, v6, LX/1G0n;->LJIIJJI:Z

    iget-object v0, v5, LX/1G0n;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/1G0n;->LJIIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/1G0n;->LJIILIIL:Z

    iput-boolean v0, v6, LX/1G0n;->LJIILIIL:Z

    invoke-virtual {v5, v6}, LX/1G0n;->LJIILL(LX/1G0n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v4}, LX/1G0n;->LJJI(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    const-string v0, "USE_CANDIDATE"

    invoke-virtual {v2, v0, v14}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->RY(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/1G0n;->LJII()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v4}, LX/1G0n;->LJJI(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/1G0i;

    invoke-virtual {v5}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/1G0i;->LIZ:I

    :goto_2
    invoke-direct {v1, v0}, LX/1G0i;-><init>(I)V

    invoke-virtual {v1}, LX/1G0i;->LJIILJJIL()V

    iput-object v6, v1, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v0, "PIPO_VERIFICATION_TECH_TRACKER"

    invoke-virtual {v6, v1, v0}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/1G0n;->LJIJ(LX/1G0n;)Z

    invoke-virtual {v6, v3}, LX/1G0n;->LJJII(LX/02LM;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "bio_fallback"

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v7}, LX/1G0n;->LJJI(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v14, v1, v7}, LX/1G0n;->LJJI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_3
    if-eqz v8, :cond_6

    const-string v10, "bio_vf_no_bio_no_candidate"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->SY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v11, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->SY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->bizType:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->SY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v13, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->scene:Ljava/lang/String;

    :goto_6
    const/16 v15, 0x10

    invoke-static/range {v10 .. v15}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJL:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_7
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/1G2W;

    const/16 v20, 0x2f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move/from16 v18, v4

    invoke-static/range {v13 .. v20}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJJLIIL:LX/1G0n;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1Fyd;->LIZ(LX/1G0n;)V

    :cond_8
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1FUG;

    invoke-direct {v1, v3, v14}, LX/1FUG;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    move-object v13, v14

    goto :goto_6

    :cond_a
    move-object v12, v14

    goto :goto_5

    :cond_b
    move-object v11, v14

    goto :goto_4

    :cond_c
    const-string v0, "CANCEL"

    invoke-virtual {v2, v0, v14}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->RY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const v0, 0x7f11582f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v2, p1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    const v0, 0x7f11582e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {v2, p2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJL:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final kM()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v1

    const-string v0, "return"

    invoke-virtual {v1, v0}, LX/1G0V;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final lb()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v1

    const-string v0, "next"

    invoke-virtual {v1, v0}, LX/1G0V;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->SY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G1x;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/13JQ;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJL:Landroid/content/Context;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->SY()LX/1G0n;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    const-string v9, "bio_vf_page_create"

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    invoke-static {}, LX/1G5S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v8, "bio_vf_system_check_2"

    const-string v9, "0"

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->ZY(Z)V

    return-void

    :cond_0
    move-object v0, v10

    goto :goto_0

    :cond_1
    const-string v8, "bio_vf_system_check_2"

    const-string v9, "1"

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v7

    new-instance v9, LX/1G2b;

    invoke-virtual {v4}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->walletUserId:Ljava/lang/String;

    :goto_1
    const-string v5, ""

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    invoke-virtual {v4}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->challenge:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    invoke-virtual {v4}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->biometricDataTag:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-direct {v9, v6, v1, v5}, LX/1G2b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJIJIIJIL:LX/1G2b;

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJJLIIL:LX/1G0n;

    new-instance v1, LX/1FPC;

    new-instance v0, LX/0elw;

    invoke-direct {v0, v10}, LX/0elw;-><init>(LX/03z4;)V

    invoke-direct {v1, v4, v7, v0}, LX/1FPC;-><init>(LX/1G0n;LX/1G0V;LX/038Y;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJIL:LX/1FPC;

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJJJJIL:LX/1G0V;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Na3(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "BioVerifyFragment"

    const-string v0, "viewModel isBioAuthNotSatisfied false"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->ZY(Z)V

    return-void

    :cond_6
    move-object v6, v10

    goto :goto_1

    :cond_7
    const-string v8, "bio_vf_param_chk"

    const-string v9, "1"

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "bio_verify_context_null"

    invoke-static {v0, v2, v10, v1}, LX/1G3D;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "CANCEL"

    invoke-virtual {p0, v0, v10}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->RY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJL:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f43

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a4c89

    invoke-static {v2, v3}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034B;

    if-eqz v1, :cond_4

    new-instance v0, LX/1G2Z;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3, v1}, LX/1G2Z;-><init>(Landroid/widget/FrameLayout;LX/034B;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJJJ:LX/1G2Z;

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings$PipoBiometryConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings$PipoBiometryConfigModel;->allowUserBack:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/1G2Y;->LL:LX/1G2Y;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-string v1, "BioVerifyFragment"

    const-string v0, "[onResume]"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Oa3()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bio_vf_on_resume_auth"

    const/4 v1, 0x0

    const/16 v5, 0x1e

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Ka3()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gRT;

    invoke-direct {v1, p0, v3, v4}, LX/0gRT;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "interface_return_cost"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fp_sdk_bnpl_bio_show"

    invoke-virtual {v3, v0, v1}, LX/1G0V;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0feR;

    invoke-direct {v1, v0, v4, v4}, LX/0feR;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-string v0, "CANCEL"

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->RY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zu()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1G0V;->LIZLLL:J

    const-string v1, "fp_sdk_bnpl_enter_page"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1G0V;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
