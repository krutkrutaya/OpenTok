.class public LY/ACListenerS34S0201000_17_I1;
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
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0d3b;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0d3a;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS34S0201000_17_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ACListenerS34S0201000_17_I1;->i2:I

    iput-object p2, v0, LY/ACListenerS34S0201000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS34S0201000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS34S0201000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ahZ;

    iget-object v2, v0, LX/0ahZ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/0ahZ;->LL:Ljava/util/List;

    iget v0, p0, LY/ACListenerS34S0201000_17_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LY/ACListenerS34S0201000_17_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ACListenerS34S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ahZ;

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aha;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iput v0, v1, LX/0ahZ;->LLJJIJIL:I

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ahZ;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS34S0201000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ajT;

    iget-object v0, v0, LX/0ajT;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, LY/ACListenerS34S0201000_17_I1;->i2:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ajT;

    iget-object v1, v0, LX/0ajT;->LLJJIJIL:Ljava/util/List;

    iget v0, p0, LY/ACListenerS34S0201000_17_I1;->i2:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ajT;

    iget-object v0, v0, LX/0ajT;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ajT;

    iget-object v0, v0, LX/0ajT;->LLJJJJJIL:LX/0ajX;

    iget-object p1, p0, LY/ACListenerS34S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, v0, LX/0ajX;->LIZ:LX/0ajZ;

    iget-object v0, v1, LX/0ajZ;->LLLIZZ:Lcom/ss/android/ugc/aweme/services/videochoose/IVideoChoose$Callback;

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Nt;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v1, LX/0ajZ;->LLLIZZ:Lcom/ss/android/ugc/aweme/services/videochoose/IVideoChoose$Callback;

    invoke-static {v1}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/services/videochoose/IVideoChoose$Callback;->onData(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0ajZ;->LLLIZZ:Lcom/ss/android/ugc/aweme/services/videochoose/IVideoChoose$Callback;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/videochoose/IVideoChoose$Callback;->onData(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS34S0201000_17_I1;Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/0d3b;

    iget v0, p0, LY/ACListenerS34S0201000_17_I1;->i2:I

    invoke-direct {v1, v0}, LX/0d3b;-><init>(I)V

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3a;

    invoke-virtual {v0}, LX/12Vl;->LIZJ()LX/04Ai;

    move-result-object v0

    iput-object v0, v1, LX/0d3b;->LIZIZ:LX/04Ai;

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/0d3b;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS34S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d3a;

    invoke-virtual {v0}, LX/12Vl;->LIZJ()LX/04Ai;

    move-result-object v1

    iget v0, p0, LY/ACListenerS34S0201000_17_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS34S0201000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS34S0201000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS34S0201000_17_I1;->onClick$0(LY/ACListenerS34S0201000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS34S0201000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS34S0201000_17_I1;->onClick$1(LY/ACListenerS34S0201000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS34S0201000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS34S0201000_17_I1;->onClick$2(LY/ACListenerS34S0201000_17_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
