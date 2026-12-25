.class public abstract LX/1R8n;
.super LX/1QWw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1MI9;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1R8i;

.field public LIZLLL:LX/0md1;

.field public LJ:Ljava/lang/String;

.field public LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1MI9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/1QWw;-><init>()V

    iput-object p1, p0, LX/1R8n;->LIZ:LX/1MI9;

    iput-object p4, p0, LX/1R8n;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1R8i;

    invoke-direct {v0, p2, p3}, LX/1R8i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/1R8n;->LIZJ:LX/1R8i;

    const/4 v0, 0x1

    iput v0, p0, LX/1R8n;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/1R8n;->LIZLLL:LX/0md1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJII()Z
    .locals 3

    invoke-virtual {p0}, LX/1R8n;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R8n;->LIZLLL:LX/0md1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0md1;->LL:LX/1Ehk;

    sget-object v0, LX/1Ehk;->LLJJIJIIJIL:LX/1Ehk;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public abstract LJIIIIZZ(Landroid/content/Context;)V
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJ(LX/0md1;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1R8n;->LJIIJJI(LX/0md1;)V

    return-void
.end method

.method public final LJIIJJI(LX/0md1;)V
    .locals 8

    iget-object v7, p0, LX/1R8n;->LJ:Ljava/lang/String;

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/16 v0, 0x14

    invoke-direct {v3, p0, v7, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(LX/1R8n;Ljava/lang/String;I)V

    new-instance v5, LX/1R8m;

    invoke-direct {v5, p0}, LX/1R8m;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0md1;->LLJJIJIIJIL:LX/031L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a75d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n\n"

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/13tr;

    invoke-direct {v2, v7, v5}, LX/13tr;-><init>(Ljava/lang/String;LX/1R8m;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v6, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v5, p1, LX/0md1;->LLJJIJI:LX/05hh;

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    const v0, 0x7f11a75e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJFF:Ljava/lang/Integer;

    iput-object v6, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01090b

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const/4 v0, 0x0

    iput v0, v4, LX/0K9x;->LIZJ:I

    iput-object v2, v4, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {v5, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    sget-object v1, LX/1Ehk;->LLJJIJIIJIL:LX/1Ehk;

    iget-object v0, p1, LX/0md1;->LL:LX/1Ehk;

    if-eq v0, v1, :cond_1

    iput-object v1, p1, LX/0md1;->LL:LX/1Ehk;

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0md1;->LLJJIJI:LX/05hh;

    const v0, 0x7f0a4fef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final LJIIL(LX/1QXU;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/1R8n;->LIZLLL:LX/0md1;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0md1;

    invoke-direct {v2, v0}, LX/0md1;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1R8n;->LIZLLL:LX/0md1;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object p2, p0, LX/1R8n;->LJ:Ljava/lang/String;

    iput p3, p0, LX/1R8n;->LJFF:I

    invoke-virtual {p0, v2}, LX/1R8n;->LJIIJ(LX/0md1;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
