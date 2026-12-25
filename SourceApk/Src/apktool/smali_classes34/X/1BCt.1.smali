.class public final LX/1BCt;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1BD2;


# direct methods
.method public constructor <init>(LX/1BD2;)V
    .locals 0

    iput-object p1, p0, LX/1BCt;->LL:LX/1BD2;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1BCt;->LL:LX/1BD2;

    iget v0, v0, LX/1BD2;->LIZ:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1BCt;->LL:LX/1BD2;

    iget v0, v0, LX/1BD2;->LIZ:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
