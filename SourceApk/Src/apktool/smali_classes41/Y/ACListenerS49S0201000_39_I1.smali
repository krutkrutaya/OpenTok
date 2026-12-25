.class public LY/ACListenerS49S0201000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS49S0201000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS49S0201000_39_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS49S0201000_39_I1;->i2:I

    iput-object p3, v0, LY/ACListenerS49S0201000_39_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS49S0201000_39_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS49S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1QhD;

    iget-boolean v0, v1, LX/1QhD;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LY/ACListenerS49S0201000_39_I1;->i2:I

    if-gez v0, :cond_2

    iget-object v0, v1, LX/1QhD;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS49S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QhD;

    iget v0, v0, LX/1QhD;->LLJJIJI:I

    if-lt v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS49S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QhD;

    iget-object v1, v0, LX/1QhD;->LLJL:LX/02zD;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS49S0201000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QhE;

    iget-object v0, v0, LX/1QhE;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS49S0201000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS49S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RTH;

    invoke-virtual {v0}, LX/1RTH;->getOnHintClick()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LY/ACListenerS49S0201000_39_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS49S0201000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AssistantQuery;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS49S0201000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS49S0201000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RQD;

    iget-object v2, v0, LX/1RQD;->LIZLLL:LX/1RQH;

    iget v1, p0, LY/ACListenerS49S0201000_39_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS49S0201000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;

    invoke-interface {v2, v1, v0}, LX/1RQH;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/search/SearchAdImageItem;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS49S0201000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0201000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0201000_39_I1;->onClick$0(LY/ACListenerS49S0201000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0201000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0201000_39_I1;->onClick$1(LY/ACListenerS49S0201000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0201000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0201000_39_I1;->onClick$2(LY/ACListenerS49S0201000_39_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
