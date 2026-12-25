.class LZ/i;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LZ/n;->a(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 4
    sget v1, LZ/n;->j:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    if-ne v0, v1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LZ/n;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0, v2}, LZ/n;->a(Landroid/view/View;Landroid/app/Activity;Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 6
    invoke-static {p1}, LZ/n;->b(Landroid/view/View;)V

    return-void

    :cond_0
    if-eq v0, v3, :cond_9

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    move v1, v2

    .line 7
    :goto_0
    sget v4, LZ/n;->g:I

    if-ge v1, v4, :cond_9

    .line 8
    sget-object v4, LZ/n;->f:[I

    aget v4, v4, v1

    if-ne v4, v0, :cond_8

    .line 9
    invoke-static {p1, v2}, LZ/n;->a(Landroid/view/View;Z)LZ/m;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 10
    iget-boolean v4, v1, LZ/m;->n:Z

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    if-eq v0, v3, :cond_3

    if-eqz v0, :cond_3

    .line 11
    sget v3, LZ/n;->h:I

    if-eq v0, v3, :cond_4

    sget v3, LZ/n;->i:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {p1}, LZ/n;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    nop

    .line 13
    const/4 v0, 0x1

    iput-boolean v0, v1, LZ/m;->g:Z

    .line 14
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LZ/n;->b(Landroid/view/View;LZ/m;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 19
    :cond_6
    invoke-static {p1, v1}, LZ/n;->a(Landroid/view/View;LZ/m;)V

    .line 20
    invoke-static {p1, v1, v2}, LZ/n;->a(Landroid/view/View;LZ/m;Z)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    :goto_4
    return-void
.end method
