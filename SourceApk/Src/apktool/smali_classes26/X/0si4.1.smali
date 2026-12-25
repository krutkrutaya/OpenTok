.class public final LX/0si4;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0shz;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0siA;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/0326;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/030i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0siA;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0si4;->LL:LX/0siA;

    const v0, 0x7f0a5d84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0si4;->LLJJIJI:LX/030i;

    const v0, 0x7f0a5d91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/0si4;->LLJJIJIIJIL:LX/0326;

    const v0, 0x7f0a5d8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0si4;->LLJJIJIL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    new-array v2, v0, [LX/030i;

    const v0, 0x7f0a5d85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a5d86

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0a5d87

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f0a5d88

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x7f0a5d89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x7f0a5d8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, 0x7f0a5d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const v0, 0x7f0a5d8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0si4;->LLJJJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0shz;

    invoke-virtual {p0, p2}, LX/0si4;->h6(LX/0shz;)V

    return-void
.end method

.method public final h6(LX/0shz;)V
    .locals 8

    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, p0, LX/0si4;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v2, Landroid/widget/TextView;

    if-ge v3, v7, :cond_0

    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_1
    move v3, v1

    goto :goto_0

    :cond_0
    if-gtz v7, :cond_1

    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    if-gt v7, v0, :cond_3

    if-ge v3, v0, :cond_2

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_5
    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/condition/Condition;->params:Ljava/lang/String;

    invoke-static {v0}, LX/0see;->LJIIIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/condition/ConditionParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/condition/ConditionParams;->micCount:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0si4;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    move-object v6, v1

    :cond_7
    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_8
    iget-object v0, p0, LX/0si4;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030i;

    new-instance v1, LY/ACListenerS56S0300000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v2, p0, v0}, LY/ACListenerS56S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0si4;->LLJJIJI:LX/030i;

    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0si4;->LLJJIJIIJIL:LX/0326;

    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-boolean v0, v0, LX/0si2;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    iget-object v3, p0, LX/0si4;->LLJJIJIL:Landroid/view/ViewGroup;

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xcb

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0si4;LX/0shz;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0si4;->LLJJIJIIJIL:LX/0326;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final i6(LX/0shz;)V
    .locals 7

    iget-object v0, p0, LX/0si4;->LLJJIJIIJIL:LX/0326;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0si4;->LLJJIJIIJIL:LX/0326;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/0326;->setChecked(Z)V

    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/condition/Condition;->params:Ljava/lang/String;

    invoke-static {v0}, LX/0see;->LJIIIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/condition/ConditionParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/condition/ConditionParams;->micCount:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0si4;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_3
    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-object v2, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    new-instance v1, Lcom/bytedance/android/livesdk/condition/ConditionParams;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/condition/ConditionParams;-><init>(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0see;->LIZ(Lcom/bytedance/android/livesdk/condition/ConditionParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/condition/Condition;->setParams(Ljava/lang/String;)V

    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    iget-object v1, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    const-string v0, "GREATER_THAN_OR_EQUAL_TO"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/condition/Condition;->setOperator(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0si4;->LL:LX/0siA;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0shz;->LIZ:LX/0si2;

    invoke-interface {v1, v0}, LX/0siA;->LIZ(LX/0si2;)V

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x1

    goto :goto_0
.end method
