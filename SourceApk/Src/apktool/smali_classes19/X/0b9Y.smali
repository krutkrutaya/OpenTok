.class public final LX/0b9Y;
.super LX/00IC;
.source "SourceFile"


# static fields
.field public static final LL:I

.field public static final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0b9Y;->LL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0b9Y;->LLJJIJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    sget v0, LX/0b9Y;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    sget v0, LX/0b9Y;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    return-void

    :cond_1
    sget v0, LX/0b9Y;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    sget v0, LX/0b9Y;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_2
    add-int/lit8 v0, v2, -0x1

    if-ne v3, v0, :cond_4

    if-eqz v1, :cond_3

    sget v0, LX/0b9Y;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_3
    sget v0, LX/0b9Y;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_4
    if-eqz v1, :cond_5

    sget v0, LX/0b9Y;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_5
    sget v0, LX/0b9Y;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
