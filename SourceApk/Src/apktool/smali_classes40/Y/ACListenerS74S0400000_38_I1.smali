.class public LY/ACListenerS74S0400000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS74S0400000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS74S0400000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS74S0400000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS74S0400000_38_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS74S0400000_38_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS74S0400000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LY/ACListenerS74S0400000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NSe;

    iget-object v1, v2, LX/1NSe;->LJI:LX/1NUR;

    iget-object v0, p0, LY/ACListenerS74S0400000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NUR;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1NSe;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS74S0400000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS74S0400000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1NUR;

    iget-object v0, p0, LY/ACListenerS74S0400000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1NUP;->setInitialAbsolutePosition(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS74S0400000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LY/ACListenerS74S0400000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/06yE;

    iget-object v1, p0, LY/ACListenerS74S0400000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05HJ;

    iget-object v0, p0, LY/ACListenerS74S0400000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/06wb;

    invoke-virtual {v2, v1, v0}, LX/06yE;->LIZLLL(LX/05HJ;LX/06wb;)V

    iget-object v0, p0, LY/ACListenerS74S0400000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06yE;

    iget-object v0, v0, LX/06yE;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorListenerAdapter;

    iget-object v0, p0, LY/ACListenerS74S0400000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS74S0400000_38_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0400000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS74S0400000_38_I1;->onLayoutChange$0(LY/ACListenerS74S0400000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0400000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS74S0400000_38_I1;->onLayoutChange$1(LY/ACListenerS74S0400000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
