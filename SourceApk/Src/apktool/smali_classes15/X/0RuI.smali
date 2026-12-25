.class public final LX/0RuI;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Rty;


# direct methods
.method public constructor <init>(LX/0Rty;)V
    .locals 0

    iput-object p1, p0, LX/0RuI;->LL:LX/0Rty;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->enableStyleV2()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_0
    float-to-int v1, v0

    if-nez v2, :cond_1

    if-eqz v3, :cond_4

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RuI;->LL:LX/0Rty;

    iget-object v0, v0, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_0

    if-eqz v3, :cond_5

    iput v1, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_0

    :cond_4
    iput v1, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_5
    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
