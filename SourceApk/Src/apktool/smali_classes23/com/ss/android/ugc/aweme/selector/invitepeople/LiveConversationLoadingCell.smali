.class public final Lcom/ss/android/ugc/aweme/selector/invitepeople/LiveConversationLoadingCell;
.super Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/selector/invitepeople/LiveConversationLoadingCell;->LLJJIJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final i6()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;->i6()V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/selector/invitepeople/LiveConversationLoadingCell;->LLJJIJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
