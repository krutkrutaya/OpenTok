.class public final LX/1MTW;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

.field public final LLJJIJI:LX/026g;

.field public LLJJIJIIJIL:LX/0Fcc;

.field public LLJJIJIL:LX/1MTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1MTW;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    new-instance v3, LX/026g;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/01iu;->LJIIL:LX/026X;

    invoke-direct {v3, v1, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    new-instance v2, LX/00fH;

    invoke-direct {v2}, LX/00fH;-><init>()V

    const/4 v0, 0x0

    float-to-double v0, v0

    iput-wide v0, v2, LX/00fH;->LJIIIIZZ:D

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/00fH;->LIZ(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v2, v0}, LX/00fH;->LIZIZ(F)V

    iput-object v2, v3, LX/026g;->LJJ:LX/00fH;

    iput-object v3, p0, LX/1MTW;->LLJJIJI:LX/026g;

    new-instance v1, LX/1NH2;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v3, 0x7f0a0bf4

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a1a2a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 2

    iget-object v1, p0, LX/1MTW;->LLJJIJIL:LX/1MTK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1MTK;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1MTK;->LJ:LX/1MTN;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1MTK;->LIZJ(LX/1MTN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1MTK;->LJFF:LX/1MTN;

    goto :goto_0
.end method
