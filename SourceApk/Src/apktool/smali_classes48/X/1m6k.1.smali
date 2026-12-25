.class public final LX/1m6k;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/032S;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/032S;II)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput-object p1, p0, LX/1m6k;->LL:LX/032S;

    iput p2, p0, LX/1m6k;->LLJJIJI:I

    iput p3, p0, LX/1m6k;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, LX/1m6k;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v2

    iget-object v0, p0, LX/1m6k;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getFooterCount()I

    move-result v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-lt v3, v2, :cond_0

    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v3, v0, :cond_0

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x62030025

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/1m6k;->LLJJIJIIJIL:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1m6k;->LLJJIJI:I

    goto :goto_0
.end method
