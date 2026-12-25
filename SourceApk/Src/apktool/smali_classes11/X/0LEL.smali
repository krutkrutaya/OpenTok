.class public final LX/0LEL;
.super LX/00IC;
.source "SourceFile"


# static fields
.field public static final LL:LX/0LEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LEL;

    invoke-direct {v0}, LX/0LEL;-><init>()V

    sput-object v0, LX/0LEL;->LL:LX/0LEL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 19

    move-object/from16 v1, p3

    iget-boolean v0, v1, LX/00IM;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/00IM;->LJI:Z

    if-nez v0, :cond_2

    move-object/from16 v9, p2

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    if-eqz v8, :cond_0

    instance-of v0, v8, LX/0Ldq;

    if-eqz v0, :cond_0

    check-cast v8, LX/0Ldq;

    invoke-interface {v8}, LX/0Ldq;->getBackgroundView()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v13, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-double v15, v0

    const/4 v0, 0x2

    new-array v7, v0, [I

    fill-array-data v7, :array_0

    invoke-virtual {v12, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    aget v0, v7, v10

    int-to-double v0, v0

    sub-double v2, v15, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v8, v13, v14}, LX/0Ldq;->z1(D)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v11

    if-eqz v11, :cond_0

    double-to-int v0, v2

    aget v18, v7, v4

    move/from16 v17, v0

    invoke-interface/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJIIIZ(Landroid/view/View;DDII)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    aget v0, v7, v10

    int-to-double v2, v0

    goto :goto_1

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
