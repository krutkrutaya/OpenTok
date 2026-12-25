.class public final LX/1Fv5;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GOW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/net/Uri;

.field public LLJJJJJIL:LX/03Bu;

.field public final synthetic LLJJJJLIIL:LX/1GOW;


# direct methods
.method public constructor <init>(LX/1GOW;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fv5;->LLJJJJLIIL:LX/1GOW;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a5d29

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Fv5;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a5d2d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Fv5;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a5d2c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Fv5;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a5d2a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Fv5;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a5d28

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Fv5;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a5d2b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Fv5;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V
    .locals 6

    iget-object v0, p0, LX/1Fv5;->LLJJJJLIIL:LX/1GOW;

    iget-object v0, v0, LX/1GOW;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4

    const/4 v4, 0x1

    iget-object v1, p0, LX/1Fv5;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, LX/1Fv5;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x8

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/1Fv5;->LLJJJ:Landroid/view/View;

    if-eqz v4, :cond_2

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Fv5;->LLJJJJLIIL:LX/1GOW;

    iget-object v0, v0, LX/1GOW;->LLJJJIL:LX/1ErW;

    sget-object v1, LX/1ErX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1Fv5;->LLJJIJI:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Fv5;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Fv5;->LLJJIJIL:Landroid/view/View;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1Fv5;->LLJJJJLIIL:LX/1GOW;

    iget-boolean v0, v0, LX/1GOW;->LLJJJJ:Z

    if-eqz v0, :cond_0

    :goto_4
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v2, 0x8

    goto :goto_4

    :cond_1
    const/16 v0, 0x8

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v0, p0, LX/1Fv5;->LLJJIJI:Landroid/view/View;

    if-nez v4, :cond_7

    const/16 v2, 0x8

    :cond_7
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Fv5;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Fv5;->LLJJIJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
