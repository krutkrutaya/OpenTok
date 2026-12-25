.class public LY/ACListenerS42S0210000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS42S0210000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS42S0210000_28_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACListenerS42S0210000_28_I1;->z2:Z

    iput-object p3, v0, LY/ACListenerS42S0210000_28_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS42S0210000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS42S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJJII:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS42S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJJII:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS42S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    invoke-virtual {v0}, LX/0O3g;->LJI()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS42S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    iget-object v1, v0, LX/0O3g;->LJIIL:Ljava/lang/String;

    iget-boolean v0, p0, LY/ACListenerS42S0210000_28_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0ByI;->LJJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS42S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O3g;

    iget-object v1, p0, LY/ACListenerS42S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-boolean v2, p0, LY/ACListenerS42S0210000_28_I1;->z2:Z

    iget-object v3, v0, LX/0O3g;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0O3g;->LJI()Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/12nr;->MULTI_GENRE_QUICK_MENU:LX/12nr;

    invoke-virtual {v0}, LX/12nr;->getValue()Ljava/lang/String;

    move-result-object p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/12nM;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS42S0210000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS42S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/12qj;

    iget-boolean v0, p0, LY/ACListenerS42S0210000_28_I1;->z2:Z

    iget-object p0, p0, LY/ACListenerS42S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/12pE;

    iget-object v1, p1, LX/12qj;->LJIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    sget-object v0, LX/12nE;->ADD:LX/12nE;

    :goto_0
    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/12qj;->LJIIJ()V

    return-void

    :cond_1
    sget-object v0, LX/12nE;->REMOVE:LX/12nE;

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS42S0210000_28_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS42S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/12qj;

    iget-boolean v0, p0, LY/ACListenerS42S0210000_28_I1;->z2:Z

    iget-object p0, p0, LY/ACListenerS42S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/12pE;

    iget-object v1, p1, LX/12qj;->LJIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    sget-object v0, LX/12nE;->ADD:LX/12nE;

    :goto_0
    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/12qj;->LJIIJ()V

    return-void

    :cond_1
    sget-object v0, LX/12nE;->REMOVE:LX/12nE;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS42S0210000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0210000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0210000_28_I1;->onClick$0(LY/ACListenerS42S0210000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0210000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0210000_28_I1;->onClick$1(LY/ACListenerS42S0210000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0210000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0210000_28_I1;->onClick$2(LY/ACListenerS42S0210000_28_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
