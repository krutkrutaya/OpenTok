.class public final LX/15Ux;
.super LX/15Ul;
.source "SourceFile"


# instance fields
.field public final LLLF:LX/0353;

.field public final LLLFF:LX/030i;

.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, LX/15Ul;-><init>(Landroid/view/View;)V

    new-instance v5, LX/15Uy;

    invoke-direct {v5, p0}, LX/15Uy;-><init>(LX/15Ux;)V

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a3204

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15Ux;->LLLF:LX/0353;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a54d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/15Ux;->LLLFF:LX/030i;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f1187a7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/15Ux;->LLLFFI:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/15Ux;->LLLFZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final D6()V
    .locals 3

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_7

    iget-boolean v2, v0, LX/15SV;->LIZJ:Z

    :goto_0
    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LIZIZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Ux;->LLLF:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Ux;->LLLF:LX/0353;

    invoke-static {v0, v1}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/15Ux;->LLLFF:LX/030i;

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060087

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/15Ux;->LLLFF:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f1187a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15Ux;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f1187a9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Ux;->LLLF:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    invoke-static {v0, v1}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, LX/15Ux;->LLLFF:LX/030i;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15Ux;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15Ul;->h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const-string v1, "LiveFirstRechargeLandscapeViewHolderV3"

    const-string v0, "bindView landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15Ux;->D6()V

    return-void
.end method

.method public final m6(I)V
    .locals 0

    return-void
.end method

.method public final p6()V
    .locals 2

    invoke-super {p0}, LX/15Ul;->p6()V

    const-string v1, "LiveFirstRechargeLandscapeViewHolderV3"

    const-string v0, "onSelected landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15Ux;->D6()V

    return-void
.end method

.method public final q6()V
    .locals 2

    invoke-super {p0}, LX/15Ul;->q6()V

    const-string v1, "LiveFirstRechargeLandscapeViewHolderV3"

    const-string v0, "onUnSelected landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15Ux;->D6()V

    return-void
.end method
