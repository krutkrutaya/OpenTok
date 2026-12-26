.class public final LZ/mp;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/graphics/Rect;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LZ/mp;->c:Landroid/graphics/Rect;

    .line 8
    iput-object p2, p0, LZ/mp;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iput-object p3, p0, LZ/mp;->b:Landroid/view/View;

    .line 10
    const-string p1, "9GXGTSoJwhFSHzJO"

    const-string p2, "aes"

    const-string p3, "tBydXPG5D3/Hj06qagYqEfWPsf8mWL7su1vlaUzqJJ9FfvYtGVUyewNgWf8AzMAi"

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 12
    new-instance p1, LZ/mp$$ExternalSyntheticLambda0;

    invoke-direct {p1}, LZ/mp$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 5
    iget-object v4, p0, LZ/mp;->b:Landroid/view/View;

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v5, p0, LZ/mp;->c:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LZ/mp;->c:Landroid/graphics/Rect;

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    .line 9
    :goto_1
    iput-boolean v4, p0, LZ/mp;->d:Z

    if-eqz v4, :cond_2

    .line 11
    iput-boolean v1, p0, LZ/mp;->e:Z

    .line 12
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 14
    :cond_2
    iget-object p1, p0, LZ/mp;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    iget-object v4, p0, LZ/mp;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LZ/mp;->c:Landroid/graphics/Rect;

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    nop

    .line 18
    :goto_3
    iput-boolean v1, p0, LZ/mp;->e:Z

    xor-int/lit8 p1, v1, 0x1

    return p1

    .line 21
    :cond_5
    iget-boolean v3, p0, LZ/mp;->d:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_8

    .line 22
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eq v0, v2, :cond_7

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    return p1

    .line 24
    :cond_7
    :goto_4
    iput-boolean v1, p0, LZ/mp;->d:Z

    return p1

    .line 28
    :cond_8
    iget-boolean p1, p0, LZ/mp;->e:Z

    if-eqz p1, :cond_b

    if-eq v0, v2, :cond_9

    if-ne v0, v4, :cond_a

    .line 30
    :cond_9
    iput-boolean v1, p0, LZ/mp;->e:Z

    :cond_a
    return v1

    :cond_b
    return v2
.end method
