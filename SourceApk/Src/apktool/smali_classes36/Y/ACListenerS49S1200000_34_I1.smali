.class public LY/ACListenerS49S1200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS49S1200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS49S1200000_34_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS49S1200000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H2Z;

    iget v1, v0, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->BUBBLE_EXPIRE_CARD:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinInlineMsgCell;

    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1H2Z;

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinInlineMsgCell;->i6(LX/1H2Z;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->s0:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS49S1200000_34_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    const/4 v6, 0x0

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    if-ge v4, v5, :cond_2

    move v4, v5

    :cond_2
    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0311;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1knRc7sA06Q56kwMx5FKuDcPJX3Ghu+7k5oAOhBR8iuYstu1Ss273B8Vqljp+/2Pm7h1+SkDYh606xCaSZ6848n00Q=="

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v6

    :cond_3
    sub-int v0, v4, v5

    sub-int/2addr v6, v0

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->OY()I

    move-result v0

    if-le v6, v0, :cond_4

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f112102

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0311;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v5, v4, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_5
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS49S1200000_34_I1;Landroid/view/View;)V
    .locals 7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GUU;

    iget-object v1, v0, LX/1GUU;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/13WV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/RefundOptionCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/RefundOptionCell;->LL:Ljava/lang/String;

    const-string v2, "page_name"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "option_name"

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/RefundOptionCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GUU;

    iget-object v0, v0, LX/1GUU;->LLJL:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;->schema:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "event_json"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GUU;

    iget-object v0, v0, LX/1GUU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/RefundOptionCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/RefundOptionCell;->LL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GUU;

    iget-object v0, v0, LX/1GUU;->LLJL:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;->buttonName:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LY/ACListenerS49S1200000_34_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_option"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v4, v6, v0, v1}, LX/1GPh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS49S1200000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FvE;

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1FvE;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FvE;

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/1FvE;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FvE;

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/1FvE;->setUncheckedBg(Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FvE;

    iget-object v1, v0, LX/1FvE;->LLJJIJIL:LX/1FvG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1FvG;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FvE;

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/1FvE;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-object v1, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1FvE;

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/1FvE;->setCheckedBg(Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FvE;

    iget-object v1, v0, LX/1FvE;->LLJJIJIL:LX/1FvG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS49S1200000_34_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1FvG;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS49S1200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S1200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S1200000_34_I1;->onClick$0(LY/ACListenerS49S1200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S1200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S1200000_34_I1;->onClick$1(LY/ACListenerS49S1200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S1200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S1200000_34_I1;->onClick$2(LY/ACListenerS49S1200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S1200000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S1200000_34_I1;->onClick$3(LY/ACListenerS49S1200000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
