.class public final LX/0UQh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Trx;


# direct methods
.method public constructor <init>(LX/0Trx;)V
    .locals 0

    iput-object p1, p0, LX/0UQh;->LL:LX/0Trx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LayoutBizView@5660.<init>$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0TiM;

    iget-object v4, p0, LX/0UQh;->LL:LX/0Trx;

    iget-object v1, v4, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/0Tru;->TOP_START:LX/0Tru;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_13

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0TiM;->LIZ:LX/0TiN;

    invoke-static {v1, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_0
    :goto_0
    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v4, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/0Tru;->TOP_START_SECOND:LX/0Tru;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_12

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0TiM;->LIZ:LX/0TiN;

    invoke-static {v1, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_2
    :goto_1
    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, v4, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/0Tru;->TOP_START_THIRD:LX/0Tru;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_11

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0TiM;->LIZ:LX/0TiN;

    invoke-static {v1, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_4
    :goto_2
    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, v4, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/0Tru;->TOP_END:LX/0Tru;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_10

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0TiM;->LIZIZ:LX/0TiN;

    invoke-static {v1, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_6
    :goto_3
    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v1, v4, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/0Tru;->BOTTOM_START:LX/0Tru;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_f

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0TiM;->LIZLLL:LX/0TiN;

    invoke-static {v1, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_8
    :goto_4
    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v1, v4, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/0Tru;->BOTTOM_START_SECOND:LX/0Tru;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_a

    iget-object v0, p1, LX/0TiM;->LIZLLL:LX/0TiN;

    invoke-static {v1, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_a
    :goto_5
    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v1, v4, LX/0Trx;->LLJZ:Ljava/util/Map;

    sget-object v0, LX/0Tru;->BOTTOM_END:LX/0Tru;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_c

    move-object v3, v1

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_c

    iget-object v0, p1, LX/0TiM;->LIZJ:LX/0TiN;

    invoke-static {v3, v0}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_c
    invoke-static {v2, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    move-object v1, v3

    goto :goto_5

    :cond_f
    move-object v1, v3

    goto :goto_4

    :cond_10
    move-object v1, v3

    goto/16 :goto_3

    :cond_11
    move-object v1, v3

    goto/16 :goto_2

    :cond_12
    move-object v1, v3

    goto/16 :goto_1

    :cond_13
    move-object v1, v3

    goto/16 :goto_0
.end method
