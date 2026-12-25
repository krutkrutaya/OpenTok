.class public LY/ADListenerS186S0300000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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
            "LX/02LM;",
            "Landroid/app/Dialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ADListenerS186S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS186S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS186S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ADListenerS186S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS186S0300000_28_I1;Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v1, p0, LY/ADListenerS186S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupFragment;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupFragment;->LL:LX/11x3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/11xK;->LIZ:LX/11xK;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "gray_area"

    const-string v3, "close"

    const-string v1, "got_it"

    if-eqz v0, :cond_4

    move-object v5, v1

    :goto_0
    iget-object v7, p0, LY/ADListenerS186S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/11KI;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "click_area"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v2, "ttls_poi_been_popup_click"

    const/4 v0, 0x0

    invoke-interface {v7, v2, v6, v0}, LX/11KI;->W91(Ljava/lang/String;Ljava/util/Map;LX/11US;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x49ea7a42

    if-eq v2, v0, :cond_3

    const v0, -0x3711fb17

    if-eq v2, v0, :cond_2

    const v0, 0x5a5ddf8

    if-ne v2, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "click_close_button"

    :goto_1
    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "poi_post_education_popup"

    const-string v0, "localservices_posteducationpopup_posteducationpopup"

    invoke-interface {v3, v1, v0, v4, v2}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/ADListenerS186S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "click_gray_button"

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "click_got_it"

    goto :goto_1

    :cond_4
    sget-object v0, LX/11xI;->LIZ:LX/11xI;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v3

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0k3T;->LIZ:LX/0k3T;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-boolean v0, v2, LX/11x3;->LIZ:Z

    if-nez v0, :cond_0

    move-object v5, v4

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS186S0300000_28_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS186S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LY/ADListenerS186S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Kn3;->LIZ:Ljava/lang/String;

    iget-object p1, p0, LY/ADListenerS186S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;

    const-string p0, "click"

    const-string v0, "cancel"

    invoke-static {p1, p0, v0}, LX/0Kn3;->LIZJ(Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS186S0300000_28_I1;Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LY/ADListenerS186S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v2, p0, LY/ADListenerS186S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    iget-object v0, p0, LY/ADListenerS186S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/12WQ;

    invoke-direct {v1, v3, v2, v0}, LX/12WQ;-><init>(LX/02LM;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS186S0300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS186S0300000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS186S0300000_28_I1;->onDismiss$0(LY/ADListenerS186S0300000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS186S0300000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS186S0300000_28_I1;->onDismiss$1(LY/ADListenerS186S0300000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS186S0300000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS186S0300000_28_I1;->onDismiss$2(LY/ADListenerS186S0300000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
