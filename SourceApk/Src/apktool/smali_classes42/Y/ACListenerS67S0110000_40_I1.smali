.class public LY/ACListenerS67S0110000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS67S0110000_40_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/ACListenerS67S0110000_40_I1;->z1:Z

    iput-object p2, v0, LY/ACListenerS67S0110000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS67S0110000_40_I1;Landroid/view/View;)V
    .locals 15

    move-object v3, p0

    iget-boolean v2, v3, LY/ACListenerS67S0110000_40_I1;->z1:Z

    const-string v7, "panel_source"

    const-string v5, "action"

    const/4 v11, 0x2

    const-string v6, ""

    const-string v1, "enter_from"

    const/4 v10, 0x1

    const-string v9, "why_this_post_algo_refresh"

    const-string v8, "popup_id"

    const/4 v12, 0x0

    const/4 v0, 0x3

    const-string v4, "why_this_post_popup_click"

    if-eqz v2, :cond_2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    iget-object v0, v3, LY/ACListenerS67S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqK;

    iget-object v0, v0, LX/1RqK;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stop_refresh"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LY/ACListenerS67S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;->LIZLLL()V

    :cond_1
    :goto_0
    iget-object v0, v3, LY/ACListenerS67S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqK;

    iget-object v0, v0, LX/1RqK;->LLJJIJI:LX/1RqI;

    invoke-interface {v0}, LX/1RqI;->close()V

    return-void

    :cond_2
    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    iget-object v0, v3, LY/ACListenerS67S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqK;

    iget-object v0, v0, LX/1RqK;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ok"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS67S0110000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LY/ACListenerS67S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS67S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJJIL:LX/07Co;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Ka3(Z)V

    :cond_0
    iget-boolean v0, p0, LY/ACListenerS67S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0GJ7;->FYP_PANEL:LX/0GJ7;

    :goto_0
    iget-object v1, p0, LY/ACListenerS67S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageAssem;->ot(LX/0GJ7;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/0GJ7;->DOWNLOAD:LX/0GJ7;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS67S0110000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0110000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0110000_40_I1;->onClick$0(LY/ACListenerS67S0110000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0110000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0110000_40_I1;->onClick$1(LY/ACListenerS67S0110000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
