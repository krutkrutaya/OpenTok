.class public final LX/0wxR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oGZ;


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJIJIIJIL:LY/ACListenerS85S0200000_26_I1;

.field public LLJJIJIL:LX/030b;

.field public LLJJJ:LX/0323;

.field public LLJJJIL:LX/0323;

.field public LLJJJJ:LX/030b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a454c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/0wxR;->LL:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    const v1, 0x7f0a7e20

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    :goto_0
    iput-object v1, p0, LX/0wxR;->LLJJIJIL:LX/030b;

    iget-object v2, p0, LX/0wxR;->LL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    const v1, 0x7f0a7e31

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0323;

    :goto_1
    iput-object v1, p0, LX/0wxR;->LLJJJ:LX/0323;

    iget-object v2, p0, LX/0wxR;->LL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    const v1, 0x7f0a5505

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    :goto_2
    iput-object v1, p0, LX/0wxR;->LLJJJJ:LX/030b;

    iget-object v2, p0, LX/0wxR;->LL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a54ea

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a5506

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0323;

    :cond_0
    iput-object v0, p0, LX/0wxR;->LLJJJIL:LX/0323;

    invoke-static {}, LX/0wxS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0wxR;->LLJJIJIL:LX/030b;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0wxR;->LLJJIJIIJIL:LY/ACListenerS85S0200000_26_I1;

    invoke-static {v1, v0}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/0wxR;->LLJJJ:LX/0323;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0wxR;->LLJJIJIIJIL:LY/ACListenerS85S0200000_26_I1;

    invoke-static {v1, v0}, LX/00fM;->db(LX/0323;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, LX/0wxR;->LLJJJJ:LX/030b;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0wxR;->LLJJIJIIJIL:LY/ACListenerS85S0200000_26_I1;

    invoke-static {v1, v0}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, LX/0wxR;->LLJJJIL:LX/0323;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0wxR;->LLJJIJIIJIL:LY/ACListenerS85S0200000_26_I1;

    invoke-static {v1, v0}, LX/00fM;->db(LX/0323;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0wxR;->LL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0wxR;->LLJJIJIIJIL:LY/ACListenerS85S0200000_26_I1;

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wxR;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final LIZJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, LX/0wxR;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    return v0
.end method

.method public final priority()LX/0oMx;
    .locals 1

    sget-object v0, LX/0oMx;->BLOCK_STICKER_INFO_HANDLER_PRIORITY:LX/0oMx;

    return-object v0
.end method
