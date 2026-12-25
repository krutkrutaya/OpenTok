.class public final LX/0hVO;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioHeaderAssemV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioHeaderAssemV3;)V
    .locals 2

    iput-object p1, p0, LX/0hVO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioHeaderAssemV3;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0hVO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioHeaderAssemV3;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioHeaderAssemV3;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioHeaderAssemV3;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hVW;

    iget-object v2, v0, LX/0hVW;->LL:LX/0hVN;

    iget-boolean v0, v2, LX/0hVN;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hVO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioHeaderAssemV3;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, LX/0hVN;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0hWB;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-static {}, LX/0hN7;->LIZIZ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0hN7;->LIZJ(Landroid/content/Context;)Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {}, LX/0hY4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/newui/PcsVerifiedIntroV2Dialog;->_pnsPageId:Ljava/lang/String;

    iget-object v7, v2, LX/0hVN;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v2, LX/0hVN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v11, v2, LX/0hVN;->LIZLLL:Ljava/lang/String;

    iget-object v12, v2, LX/0hVN;->LIZIZ:Ljava/lang/String;

    iget-object v13, v2, LX/0hVN;->LJIIIZ:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0hR5;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/0hVN;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v1, "click"

    const-string v0, "verify_label"

    invoke-static {v1, v0, v2, v3}, LX/0hSG;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0hVN;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-class v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/dialog/PcsVerifiedIntroDialog;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v2, LX/0hVN;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "avatar"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0hVN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "nickname"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v9, v5}, LX/0hPr;->LJFF(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;Landroid/content/Context;)[Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/verifiedintro/item/PcsVerifiedIntroItem;

    move-result-object v1

    const-string v0, "verified_info_list"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJIIJIL(Landroid/os/Bundle;Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "industry_badge_name"

    invoke-static {v0, v10, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "verified_info_line"

    invoke-static {v9, v5}, LX/0hPr;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "anchor_id"

    iget-object v0, v2, LX/0hVN;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "show_entrance"

    iget-object v0, v2, LX/0hVN;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "has_kyb_verified"

    invoke-static {v9}, LX/0hMN;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_kyc_verified"

    invoke-static {v9}, LX/0hMN;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "previous_page"

    iget-object v0, v2, LX/0hVN;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const-string v0, "live_smb_verified_intro_sheet"

    invoke-static {v6, v4, v0, v1, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    goto :goto_0
.end method
