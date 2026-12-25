.class public final LX/11DK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11EM;


# direct methods
.method public constructor <init>(LX/11EM;)V
    .locals 1

    iput-object p1, p0, LX/11DK;->LL:LX/11EM;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/View;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    check-cast p6, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/11DM;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    check-cast p1, LX/11DM;

    :goto_0
    instance-of v0, p3, LX/11DJ;

    if-eqz v0, :cond_c

    check-cast p3, LX/11DJ;

    :goto_1
    instance-of v0, p4, LX/11Aj;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/11Aj;

    :cond_0
    if-eqz p1, :cond_b

    if-eqz p3, :cond_b

    if-eqz v6, :cond_b

    iget-boolean v0, p3, LX/11DJ;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/11DK;->LL:LX/11EM;

    invoke-virtual {v0, p1}, LX/11EM;->LJIILL(Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p3, LX/11DJ;->LIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iput-object v6, p1, LX/11DM;->LLJJIJIIJIL:LX/11Aj;

    iget-object v7, p1, LX/11DM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget-object v0, p3, LX/11DJ;->LIZJ:Ljava/lang/String;

    const/16 v8, 0x21

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/11DM;->LIZ(Landroid/text/SpannableStringBuilder;LX/05Kr;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p3, LX/11DJ;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v4, v1, v2, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    new-instance v1, LX/11DN;

    const-string v0, "status"

    invoke-direct {v1, v0}, LX/11DN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v2, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    iget-object v0, p3, LX/11DJ;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/11DM;->LIZ(Landroid/text/SpannableStringBuilder;LX/05Kr;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/11DN;

    const-string v0, "hours"

    invoke-direct {v1, v0}, LX/11DN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v4, v1, v2, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    iget-object v0, p3, LX/11DJ;->LJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/11DM;->LIZ(Landroid/text/SpannableStringBuilder;LX/05Kr;)V

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iget-object v0, p3, LX/11DJ;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/11DM;->LIZ(Landroid/text/SpannableStringBuilder;LX/05Kr;)V

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p1, LX/11DM;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v7, -0xe1e1e2

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v5, :cond_9

    const/4 v2, 0x1

    :goto_4
    const/4 v3, 0x2

    const/4 v1, 0x3

    const v0, 0xffffff

    if-eqz v2, :cond_8

    new-array v2, v1, [I

    aput v7, v2, v4

    aput v7, v2, v5

    aput v0, v2, v3

    :goto_5
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LX/11Aj;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/11DM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/11DK;->LL:LX/11EM;

    invoke-virtual {v0}, LX/11EM;->LJIILIIL()V

    invoke-virtual {v0}, LX/11EM;->LJFF()V

    invoke-virtual {v0, v5, p1, v5}, LX/11EM;->LJIJJLI(ILandroid/view/View;Z)V

    goto/16 :goto_2

    :cond_8
    new-array v2, v1, [I

    aput v0, v2, v4

    aput v7, v2, v5

    aput v7, v2, v3

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v7, -0x1

    goto :goto_3

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    move-object p3, v6

    goto/16 :goto_1

    :cond_d
    move-object p1, v6

    goto/16 :goto_0
.end method
