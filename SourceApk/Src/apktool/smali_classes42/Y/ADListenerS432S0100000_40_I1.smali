.class public LY/ADListenerS432S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS432S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJJIL:LX/07Co;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->hb3(ZZ)V

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJIJIL:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Xa3(LX/1Gkh;)V

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method

.method public static final onDismiss$10(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    const/4 v6, 0x0

    move-object p0, v6

    move-object p1, v6

    invoke-static/range {v1 .. v8}, LX/1S82;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    return-void
.end method

.method public static final onDismiss$11(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->I6(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SqU;

    iget-object v1, v2, LX/1SqU;->LJIJJLI:LX/1SqS;

    sget-object v0, LX/1SqS;->INTRO_PANEL:LX/1SqS;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/1SqU;->LJIJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1SqU;->LJIJI:Z

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqU;

    iget-object v0, v0, LX/1SqU;->LJII:LX/03A0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112dd8

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqU;

    iget-object v1, v0, LX/1SqU;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/1SqU;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SqU;

    iget-boolean v0, v1, LX/1SqU;->LJIJJ:Z

    invoke-virtual {v1, v0}, LX/1SqU;->LJFF(Z)V

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TK3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 53

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const-string v0, "click_offline_mode_toast"

    const-string v1, "offline_mode_page"

    const/4 v2, 0x0

    const-string v15, "offline_video_intro"

    const-string v43, "cancel_toast"

    const-string v51, "popup"

    const p0, -0x8004

    const p1, 0x5fdfff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v52, v2

    invoke-static/range {v0 .. v54}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKT;

    iget-object v0, v0, LX/1TKT;->LLJJIJI:LX/1TJy;

    invoke-virtual {v0, p1}, LX/1TJy;->LIZIZ(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKT;

    iget-object p0, v0, LX/1TKT;->LLJJIJIIJIL:LX/0NSq;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0NSq;->LIZ(LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T09;

    iget-object p1, p0, LX/1T09;->LIZ:Landroid/view/ViewGroup;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onDismiss$9(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKZ;

    iget-object v0, v0, LX/1TKZ;->LLJJIJI:LX/1TJu;

    invoke-virtual {v0, p1}, LX/1TJu;->LIZLLL(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LY/ADListenerS432S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TKZ;

    iget-object p0, v0, LX/1TKZ;->LLJJIJIIJIL:LX/1TKb;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1TKb;->LIZ(LX/0OeZ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS432S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$0(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$1(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$2(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$3(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$4(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$5(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$6(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$7(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$8(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$9(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$10(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ADListenerS432S0100000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS432S0100000_40_I1;->onDismiss$11(LY/ADListenerS432S0100000_40_I1;Landroid/content/DialogInterface;)V

    return-void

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
    .end packed-switch
.end method
