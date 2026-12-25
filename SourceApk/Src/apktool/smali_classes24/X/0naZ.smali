.class public final LX/0naZ;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/thumbnail/w;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V
    .locals 0

    iput-object p1, p0, LX/0naZ;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0naZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0naZ;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0nbB;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0naZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/thumbnail/w;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLL()LX/0naw;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0x14

    if-ne v4, v0, :cond_2

    iget-object v0, p0, LX/0naZ;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, v2, v3, v1}, LX/0QyF;->LJFF(Landroid/graphics/Rect;Landroid/content/Context;III)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0naZ;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, v2, v2, v1}, LX/0QyF;->LJFF(Landroid/graphics/Rect;Landroid/content/Context;III)V

    return-void
.end method
