.class public final LX/1B5P;
.super LX/0Gkg;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0Gkl;

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(LX/0Gkl;I)V
    .locals 0

    iput-object p1, p0, LX/1B5P;->LJ:LX/0Gkl;

    iput p2, p0, LX/1B5P;->LJFF:I

    invoke-direct {p0}, LX/0Gkg;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-object v0, p0, LX/1B5P;->LJ:LX/0Gkl;

    iget-object v2, v0, LX/0Gkl;->LIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1B5P;->LJFF:I

    iget-object v0, v0, LX/0Gkl;->LIZIZ:LX/0GR6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0GR6;->LLIFFJFJJ(ILandroid/view/ViewGroup;)Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
