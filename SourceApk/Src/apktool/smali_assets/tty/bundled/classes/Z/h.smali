.class LZ/h;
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LZ/n;->a(Landroid/content/Context;)V

    .line 4
    sget v1, LZ/n;->g:I

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    const/4 v1, 0x1

    invoke-static {p1, v1}, LZ/n;->a(Landroid/view/View;Z)LZ/m;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    .line 9
    :cond_2
    iput-boolean v1, p1, LZ/m;->i:Z

    .line 10
    invoke-static {p1, v0}, LZ/n;->c(LZ/m;Z)Z

    .line 11
    invoke-static {p1, v1}, LZ/n;->b(LZ/m;Z)V

    .line 12
    const-wide/16 v1, 0x12c

    invoke-static {p1, v1, v2, v0}, LZ/n;->a(LZ/m;JZ)V

    .line 13
    const-wide/16 v1, 0x3e8

    invoke-static {p1, v1, v2, v0}, LZ/n;->a(LZ/m;JZ)V

    return-void
.end method
