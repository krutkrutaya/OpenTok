.class public LY/ACListenerS54S0101000_36_I1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0326;",
            ">;I)V"
        }
    .end annotation

    iput p3, p0, LY/ACListenerS54S0101000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS54S0101000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS54S0101000_36_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS54S0101000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS54S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget p1, p0, LY/ACListenerS54S0101000_36_I1;->i1:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v2, LX/0326;

    if-eqz v2, :cond_0

    if-ne v3, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, LX/0326;->setChecked(Z)V

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS54S0101000_36_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS54S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget p1, p0, LY/ACListenerS54S0101000_36_I1;->i1:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v2, LX/0326;

    if-eqz v2, :cond_0

    if-ne v3, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, LX/0326;->setChecked(Z)V

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS54S0101000_36_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS54S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KrS;

    iget-object v1, v0, LX/1KrS;->LL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/ACListenerS54S0101000_36_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS54S0101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0101000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0101000_36_I1;->onClick$0(LY/ACListenerS54S0101000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0101000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0101000_36_I1;->onClick$1(LY/ACListenerS54S0101000_36_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0101000_36_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0101000_36_I1;->onClick$2(LY/ACListenerS54S0101000_36_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
