.class public final LX/0lQg;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0lQg;->LL:Landroid/view/View;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    iget-object v0, p0, LX/0lQg;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0lQY;->LIZIZ(Landroid/view/View;Z)V

    return-void
.end method
