.class public final LX/1Dod;
.super LX/0JPK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17ip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public LLJJIJIIJIL:LX/05hh;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/0JPK;-><init>()V

    iput p1, p0, LX/1Dod;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/05hh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v2, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 5

    iget-object v3, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3d0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/05lT;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    iget v0, p0, LX/1Dod;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v4
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_3

    move-object v2, v4

    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    iget v0, p0, LX/1Dod;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Dod;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final release()V
    .locals 0

    return-void
.end method
