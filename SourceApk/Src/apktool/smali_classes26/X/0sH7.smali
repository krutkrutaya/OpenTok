.class public final LX/0sH7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0sH6;


# direct methods
.method public constructor <init>(LX/0sH6;)V
    .locals 0

    iput-object p1, p0, LX/0sH7;->LL:LX/0sH6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0sH7;->LL:LX/0sH6;

    iget-object v0, v1, LX/0sH6;->LLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/0sH6;->LLLFF:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, p0, LX/0sH7;->LL:LX/0sH6;

    iget-object v0, v0, LX/0sH6;->LLJLILLLLZIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    iget-object v3, p0, LX/0sH7;->LL:LX/0sH6;

    iget-object v2, v3, LX/0sH6;->LLL:LX/030i;

    if-eqz v2, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v3, LX/0sH6;->LLJLILLLLZIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11667d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v3, LX/0sH6;->LLL:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/0sH6;->LLLFF:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0sH7;->LL:LX/0sH6;

    iget-object v0, v0, LX/0sH6;->LLJLILLLLZIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0sH7;->LL:LX/0sH6;

    invoke-virtual {v0}, LX/0sH6;->LJL()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0sH7;->LL:LX/0sH6;

    iget-object v0, v1, LX/0sH6;->LLL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    iget-object v0, v1, LX/0sH6;->LLLFF:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :goto_0
    return-void

    :goto_1
    return-void

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0sH7;->LL:LX/0sH6;

    invoke-virtual {v0}, LX/0sH6;->LJL()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
