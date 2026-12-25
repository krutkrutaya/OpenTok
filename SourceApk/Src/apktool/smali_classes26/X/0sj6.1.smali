.class public final LX/0sj6;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/0sXT;",
        "LX/0sj7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0sh9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0sj2;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/0sj6;->LIZIZ:LX/0sh9;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0sj7;

    check-cast p2, LX/0sVj;

    iget-object v3, p2, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v5, p1, LX/0sj7;->LLJJIJIIJIL:LX/0353;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0sj8;

    invoke-direct {v2}, LX/0sj8;-><init>()V

    const-string v1, "tiktok_live_interaction_normal_3"

    const-string v0, "ttlive_match_playbook_active_playbook_anim.webp"

    invoke-static {v5, v1, v0, v4, v2}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v3, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v1, v4, LX/0IuC;->LJ:I

    iput v0, v4, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    sget-object v0, LX/0sh2;->LLJZ:Ljava/lang/String;

    const v0, 0x7f041fbe

    iput v0, v4, LX/0IuC;->LJIIIZ:I

    iget-object v0, p1, LX/0sj7;->LLJJIJI:LX/0353;

    invoke-virtual {v4, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p1, LX/0sj7;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, v3, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0sj7;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, v3, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d2973

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0sj7;

    invoke-direct {v0, v1}, LX/0sj7;-><init>(Landroid/view/View;)V

    return-object v0
.end method
