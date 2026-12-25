.class public final LX/12Vk;
.super LX/12Vm;
.source "SourceFile"


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public final LJFF:LX/0OeB;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/12Vm;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, LX/12Vk;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    iget-object v0, p0, LX/12Vk;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0OeB;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/12Vk;->LJ:Z

    iput-boolean v0, v1, LX/0OeB;->LIZIZ:Z

    iget-object v0, p0, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJJI:I

    invoke-virtual {v1, v0}, LX/0OeB;->LIZLLL(I)V

    iget-object v0, p0, LX/12Vl;->LIZIZ:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJ:I

    invoke-virtual {v1, v0}, LX/0OeB;->LIZIZ(I)V

    iput-object v1, p0, LX/12Vk;->LJFF:LX/0OeB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04Ai;)V
    .locals 0

    iput-object p1, p0, LX/12Vl;->LIZJ:LX/04Ai;

    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 5

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, LX/12Vl;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/12Vk;->LJFF:LX/0OeB;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLongClickable(Z)V

    return-object v4
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iput-boolean p1, p0, LX/12Vk;->LJ:Z

    iget-object v0, p0, LX/12Vk;->LJFF:LX/0OeB;

    iput-boolean p1, v0, LX/0OeB;->LIZIZ:Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/12Vk;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/12Vk;->LJFF:LX/0OeB;

    iput-object p1, v0, LX/0OeB;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/121f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/12Vk;->LJFF:LX/0OeB;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/12Vk;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
