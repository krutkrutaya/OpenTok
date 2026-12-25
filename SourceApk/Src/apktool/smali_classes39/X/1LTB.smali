.class public final LX/1LTB;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0mcA;


# instance fields
.field public final LL:LX/032Z;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a7175

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/032Z;

    iput-object v5, p0, LX/1LTB;->LL:LX/032Z;

    const v0, 0x7f0a9594

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LTB;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9101

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LTB;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9104

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LTB;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a968e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1LTB;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a41e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/1LTB;->LLJJJIL:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tt_saved_effects_new_ui"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f09000e

    invoke-static {v5, v0}, LX/0xkL;->LIZ(LX/030b;I)V

    return-void

    :cond_0
    const v0, 0x7f09000d

    invoke-static {v5, v0}, LX/0xkL;->LIZ(LX/030b;I)V

    return-void
.end method


# virtual methods
.method public final onShowItem()V
    .locals 3

    iget-object v0, p0, LX/1LTB;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->favoriteSource:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/0n8j;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
