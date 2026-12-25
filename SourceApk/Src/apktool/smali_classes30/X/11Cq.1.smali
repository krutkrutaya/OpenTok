.class public final LX/11Cq;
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
.field public final synthetic LL:LX/11Cr;


# direct methods
.method public constructor <init>(LX/11Cr;)V
    .locals 1

    iput-object p1, p0, LX/11Cq;->LL:LX/11Cr;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    check-cast p6, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0N9F;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/0N9F;

    :goto_0
    instance-of v0, p3, LX/11Ct;

    if-eqz v0, :cond_6

    check-cast p3, LX/11Ct;

    :goto_1
    instance-of v0, p4, LX/11Au;

    if-eqz v0, :cond_5

    check-cast p4, LX/11Au;

    :goto_2
    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    iget-object v2, p0, LX/11Cq;->LL:LX/11Cr;

    iget-boolean v0, p3, LX/11Ct;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p3, LX/11Ct;->LIZ:Z

    if-nez v0, :cond_1

    iput-object v1, p1, LX/0N9F;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/11Cr;->LLJJIJIIJIL:LX/0N9F;

    if-ne v0, p1, :cond_0

    iput-object v1, v2, LX/11Cr;->LLJJIJIIJIL:LX/0N9F;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LX/0N9F;->setRevealAlpha(F)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p4, LX/11Au;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0N9F;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0N9F;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p3, LX/11Ct;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/0N9F;->LLJJIJIIJIL:I

    iget v0, p3, LX/11Ct;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget v1, p1, LX/0N9F;->LLJJIJIL:I

    iget v0, p3, LX/11Ct;->LIZLLL:I

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v1, p3, LX/11Ct;->LIZIZ:Ljava/lang/String;

    iput-object v1, p1, LX/0N9F;->LLJJIJI:Ljava/lang/String;

    iget v0, p3, LX/11Ct;->LIZJ:I

    iput v0, p1, LX/0N9F;->LLJJIJIIJIL:I

    iget v0, p3, LX/11Ct;->LIZLLL:I

    iput v0, p1, LX/0N9F;->LLJJIJIL:I

    iget-object v0, p1, LX/0N9F;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0N9F;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p3, LX/11Ct;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iput-object p1, v2, LX/11Cr;->LLJJIJIIJIL:LX/0N9F;

    invoke-virtual {v2}, LX/11Cr;->LIZJ()V

    invoke-virtual {v2}, LX/11Cr;->LIZIZ()V

    invoke-virtual {v2}, LX/11Cr;->LIZ()V

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object p4, v1

    goto :goto_2

    :cond_6
    move-object p3, v1

    goto :goto_1

    :cond_7
    move-object p1, v1

    goto :goto_0
.end method
