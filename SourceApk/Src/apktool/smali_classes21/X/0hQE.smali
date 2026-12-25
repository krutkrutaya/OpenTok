.class public final LX/0hQE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0hQQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;)V
    .locals 1

    iput-object p1, p0, LX/0hQE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, LX/0hQQ;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0hQE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0hQP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v10, 0x1

    if-eq v2, v10, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    const/4 v6, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_a

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v2, :cond_0

    new-instance v0, LX/0hQX;

    invoke-direct {v0, v1}, LX/0hQX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;)V

    invoke-static {v0}, LX/0hKI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0K9x;

    move-result-object v0

    invoke-interface {v2, v0, v6, v6}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->Bd1(LX/0K9x;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LJJIJL()V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->La3()LX/0PKB;

    move-result-object v0

    const-string v5, "show"

    const/4 v11, 0x0

    invoke-static {v5, v6, v11, v0}, LX/0hQl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZLX/0PKB;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->anchorId:Ljava/lang/String;

    :goto_1
    const-string v16, ""

    if-nez v2, :cond_3

    move-object/from16 v2, v16

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hQN;

    iget-object v0, v0, LX/0hQN;->LL:Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;->linkInfo:Lwebcast/api/smb/ThirdPartyLinkInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/smb/ThirdPartyLinkInfo;->platformName:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v16, v0

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;->La3()LX/0PKB;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_anchor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HDk;->fa:LX/0H9r;

    invoke-virtual {v2, v3}, LX/0H9r;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v0, v8, v12

    if-lez v0, :cond_8

    sub-long v12, v14, v8

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsThirdPartyLinkDisclaimerTestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsThirdPartyLinkDisclaimerTestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsThirdPartyLinkDisclaimerTestSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/32 v8, 0xea60

    :goto_3
    cmp-long v0, v12, v8

    if-gez v0, :cond_8

    goto/16 :goto_0

    :cond_5
    const-wide v8, 0x9a7ec800L

    goto :goto_3

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_7
    move-object v2, v6

    goto :goto_1

    :cond_8
    new-instance v9, LX/0hQg;

    invoke-direct {v9, v6}, LX/0hQg;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/12WE;

    invoke-direct {v8}, LX/12WE;-><init>()V

    const v0, 0x7f11a145

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/12WE;->LJII:Ljava/lang/CharSequence;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v16, v1, v11

    const v0, 0x7f11a144

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v0, 0x7f11a143

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hQL;

    invoke-direct {v0, v9, v4}, LX/0hQL;-><init>(LX/0hQg;LX/0PKB;)V

    invoke-virtual {v8, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v10, v8, LX/12WE;->LIZ:Z

    invoke-virtual {v8}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    new-instance v0, LX/0hQM;

    invoke-direct {v0, v4}, LX/0hQM;-><init>(LX/0PKB;)V

    iget-object v1, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    const-string v0, "third_party_link_disclaimer"

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H9r;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v4}, LX/0hQl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0PKB;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LLIIL()V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
