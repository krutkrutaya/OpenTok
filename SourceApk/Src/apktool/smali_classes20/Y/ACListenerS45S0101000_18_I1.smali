.class public LY/ACListenerS45S0101000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS45S0101000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS45S0101000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS45S0101000_18_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS45S0101000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS45S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0fYv;

    iget v1, v2, LX/0fYv;->LLJJIJI:I

    iget v0, p0, LY/ACListenerS45S0101000_18_I1;->i1:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0fYv;->setSelectedIndex(I)V

    iget-object v0, p0, LY/ACListenerS45S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fYv;

    iget-object v1, v0, LX/0fYv;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS45S0101000_18_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS45S0101000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS45S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkFullFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, p0, LY/ACListenerS45S0101000_18_I1;->i1:I

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA2SBlSkA2VnCN0AQ9yqu6S+dg/9rYt36gtgeXi9m3jB+1040751ZhkHYl/FmI2/wZN0ik5UTpE8wWa7uXfzD/s1YWIQj1isXE1Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS45S0101000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkFullFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS45S0101000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0101000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0101000_18_I1;->onClick$0(LY/ACListenerS45S0101000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0101000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0101000_18_I1;->onClick$1(LY/ACListenerS45S0101000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
