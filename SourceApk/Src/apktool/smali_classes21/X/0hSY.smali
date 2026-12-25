.class public final LX/0hSY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;)V
    .locals 1

    iput-object p1, p0, LX/0hSY;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0hSY;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Ys()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;

    move-result-object v4

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;->LLJJJ:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hTF;

    iget-object v1, v0, LX/0hTF;->LL:LX/0hTY;

    instance-of v0, v1, LX/0hSc;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0hSc;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0hSc;->LIZ:LX/0hU1;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    if-eqz v3, :cond_2

    iput-boolean v2, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;->LLJJJ:Z

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hTF;

    iget-object v1, v0, LX/0hTF;->LL:LX/0hTY;

    instance-of v0, v1, LX/0hSc;

    if-eqz v0, :cond_8

    check-cast v1, LX/0hSc;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0hSc;->LIZ:LX/0hU1;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0hU1;->LIZIZ:LX/0hU7;

    :goto_0
    sget-object v0, LX/0hU7;->CACHE:LX/0hU7;

    if-ne v1, v0, :cond_7

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hTF;

    iget-object v1, v0, LX/0hTF;->LL:LX/0hTY;

    instance-of v0, v1, LX/0hSc;

    if-eqz v0, :cond_6

    check-cast v1, LX/0hSc;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0hSc;->LIZIZ:Ljava/lang/Long;

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;->Ka3()LX/0hRe;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0hSG;->LIZJ(ZLjava/lang/Long;LX/0hRe;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;->Ka3()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0hRe;->LLJJIJIL:Z

    if-ne v0, v2, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;->Ka3()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hRe;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;->Ka3()LX/0hRe;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0hSG;->LJ(LX/0hRe;Ljava/lang/String;Z)V

    :cond_2
    :goto_3
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIIZI()V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->enableOpeningAnimationOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0hSY;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0hRe;->LLLII:Z

    if-ne v0, v2, :cond_4

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0hSY;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->ct()V

    goto :goto_4

    :cond_5
    new-instance v5, LX/0hSy;

    const-string v6, "show"

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;->Ka3()LX/0hRe;

    move-result-object v13

    const/16 v14, 0x7e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v5}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    iget-object v0, v3, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0hOx;->LJII(I)V

    goto :goto_3

    :cond_6
    move-object v1, v7

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    move-object v1, v7

    goto/16 :goto_0
.end method
