.class public final LX/1SJL;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/1SJL;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1SJL;->LL:Lcom/ss/android/ugc/aweme/donation/detail/DonationFragment;

    const v0, 0x7f0a0904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, LX/1SJL;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    const v0, 0x7f0a53dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1SJL;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a2047

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1SJL;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a87e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1SJL;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a7ccf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1SJL;->LLJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a89d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1SJL;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a89d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1SJL;->LLJJJJJIL:Landroid/widget/TextView;

    return-void
.end method
