.class public final LZ/k;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:LZ/m;


# direct methods
.method public constructor <init>(LZ/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/k;->a:LZ/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, LZ/k;->a:LZ/m;

    .line 2
    const/4 v1, 0x0

    invoke-static {v0, v1}, LZ/n;->c(LZ/m;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, LZ/n;->c()V

    .line 5
    :cond_0
    iget-boolean v2, v0, LZ/m;->n:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-boolean v2, v0, LZ/m;->g:Z

    if-eqz v2, :cond_2

    .line 8
    iput-boolean v1, v0, LZ/m;->g:Z

    .line 9
    invoke-static {v0, v3}, LZ/n;->b(LZ/m;Z)V

    .line 12
    :cond_2
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 13
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v2

    .line 14
    iget-boolean v2, v2, LZ/bc;->i:Z

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v1

    .line 15
    :goto_0
    iget-boolean v4, v0, LZ/m;->j:Z

    if-eq v2, v4, :cond_4

    .line 16
    invoke-static {v0}, LZ/n;->c(LZ/m;)V

    .line 19
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 20
    iget-boolean v2, v0, LZ/m;->e:Z

    if-eqz v2, :cond_5

    iget-wide v6, v0, LZ/m;->k:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_5

    .line 21
    iput-boolean v1, v0, LZ/m;->e:Z

    .line 22
    invoke-static {v0, v3}, LZ/n;->a(LZ/m;Z)V

    goto :goto_1

    :cond_5
    nop

    .line 26
    invoke-static {v0, v1}, LZ/n;->a(LZ/m;Z)V

    :goto_1
    return v3
.end method
