.class public LY/ACListenerS4S1301000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ZQ0;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZQ0;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ACListenerS4S1301000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS4S1301000_43_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACListenerS4S1301000_43_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ACListenerS4S1301000_43_I1;->i4:I

    iput-object p5, v0, LY/ACListenerS4S1301000_43_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V
    .locals 7

    new-instance v3, LX/1bOv;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, LX/1ZQ0;->LJIL()LX/1ZQ5;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/1bOv;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bP1;->LIZ:LX/05vu;

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLJJJJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, LX/1ZQ0;->LJIIIZ()V

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v4, p0, LY/ACListenerS4S1301000_43_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ACListenerS4S1301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v6, p0, LY/ACListenerS4S1301000_43_I1;->i4:I

    iget-object p0, p0, LY/ACListenerS4S1301000_43_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    move v3, v2

    invoke-virtual/range {v0 .. v7}, LX/1ZQ0;->LJIJJLI(ZZZLjava/lang/String;Ljava/util/List;ILjava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V
    .locals 7

    new-instance v3, LX/1bOv;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, LX/1ZQ0;->LJIL()LX/1ZQ5;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/1bOv;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bP3;->LIZ:LX/05vu;

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLJJJJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, LX/1ZQ0;->LJIIIZ()V

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    const/4 v1, 0x0

    iget-object v4, p0, LY/ACListenerS4S1301000_43_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ACListenerS4S1301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v6, p0, LY/ACListenerS4S1301000_43_I1;->i4:I

    iget-object p0, p0, LY/ACListenerS4S1301000_43_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    move v2, v1

    move v3, v1

    invoke-virtual/range {v0 .. v7}, LX/1ZQ0;->LJIJJLI(ZZZLjava/lang/String;Ljava/util/List;ILjava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V
    .locals 10

    new-instance v3, LX/1bOv;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, LX/1ZQ0;->LJIL()LX/1ZQ5;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/1bOv;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bP5;->LIZ:LX/05vu;

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLJJJJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "autofill_info"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "click_autofill_keyboard_expand_icon"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1ZQ0;

    const/4 v6, 0x0

    iget-object v7, p0, LY/ACListenerS4S1301000_43_I1;->s0:Ljava/lang/String;

    iget-object v8, p0, LY/ACListenerS4S1301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v9, p0, LY/ACListenerS4S1301000_43_I1;->i4:I

    iget-object p0, p0, LY/ACListenerS4S1301000_43_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    move v5, v4

    invoke-virtual/range {v3 .. v10}, LX/1ZQ0;->LJIJJLI(ZZZLjava/lang/String;Ljava/util/List;ILjava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V
    .locals 8

    new-instance v3, LX/1bOv;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    invoke-virtual {v0}, LX/1ZQ0;->LJIL()LX/1ZQ5;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, LX/1bOv;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bP5;->LIZ:LX/05vu;

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    iget-object v0, v0, LX/1ZQ0;->LLJJJJ:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "autofill_info"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "click_autofill_keyboard_expand_icon"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZQ0;

    const/4 v2, 0x0

    iget-object v5, p0, LY/ACListenerS4S1301000_43_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/ACListenerS4S1301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v7, p0, LY/ACListenerS4S1301000_43_I1;->i4:I

    iget-object p0, p0, LY/ACListenerS4S1301000_43_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    move v3, v2

    invoke-virtual/range {v1 .. v8}, LX/1ZQ0;->LJIJJLI(ZZZLjava/lang/String;Ljava/util/List;ILjava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZQ0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/1ZQ0;->LJII(I)Z

    iget-object v4, p0, LY/ACListenerS4S1301000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1ZQ0;

    iget-object v3, p0, LY/ACListenerS4S1301000_43_I1;->s0:Ljava/lang/String;

    iput-object v3, v4, LX/1ZQ0;->LLLILZLLLI:Ljava/lang/String;

    iget-object v2, p0, LY/ACListenerS4S1301000_43_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, LX/1ZQ0;->LLLIZZ:Ljava/util/List;

    iget v1, p0, LY/ACListenerS4S1301000_43_I1;->i4:I

    iput v1, v4, LX/1ZQ0;->LLLJ:I

    iget-object v0, p0, LY/ACListenerS4S1301000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/1ZQ0;->LLLLZLL:Ljava/lang/Integer;

    iput v1, v4, LX/1ZQ0;->LLLL:I

    iput-object v0, v4, LX/1ZQ0;->LLLLII:Ljava/lang/Integer;

    iput-object v3, v4, LX/1ZQ0;->LLLJIL:Ljava/lang/String;

    iput-object v2, v4, LX/1ZQ0;->LLLJL:Ljava/util/List;

    iget-object v1, v4, LX/1ZQ0;->LLLLLZ:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1ZQ0;->LLJJJJJIL:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS4S1301000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS4S1301000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS4S1301000_43_I1;->onClick$0(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS4S1301000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS4S1301000_43_I1;->onClick$1(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS4S1301000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS4S1301000_43_I1;->onClick$2(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS4S1301000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS4S1301000_43_I1;->onClick$3(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS4S1301000_43_I1;

    invoke-static {v0, p1}, LY/ACListenerS4S1301000_43_I1;->onClick$4(LY/ACListenerS4S1301000_43_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
