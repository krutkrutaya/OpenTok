.class public final LX/0fCE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/0311;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0311;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;)V
    .locals 1

    iput-boolean p1, p0, LX/0fCE;->LL:Z

    iput-object p2, p0, LX/0fCE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0fCE;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0fCE;->LLJJIJIL:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v6, v0

    new-instance v2, LX/0311;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v2, p1, v1, v0, v5}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-boolean v4, p0, LX/0fCE;->LL:Z

    iget-object v3, p0, LX/0fCE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0fCE;->LLJJIJIIJIL:LX/009L;

    const v0, 0x7f041438

    invoke-virtual {v2, v0}, LX/01VA;->setBackgroundResource(I)V

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/0311;->setTuxFont(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f112fe0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(I)V

    if-eqz v4, :cond_2

    const/16 v0, 0x10

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v2, v6, v6, v0, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, LX/0ckE;

    invoke-direct {v0, v1}, LX/0ckE;-><init>(LX/009L;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-nez v3, :cond_0

    new-instance v1, LX/0ddT;

    invoke-direct {v1, v2}, LX/0ddT;-><init>(LX/0311;)V

    new-instance v0, LX/0ddU;

    invoke-direct {v0, v1}, LX/0ddU;-><init>(LX/0ddT;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/0fCE;->LLJJIJIL:LX/01X7;

    iget-object v0, p0, LX/0fCE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    const/16 v0, 0x7f

    goto :goto_0
.end method
