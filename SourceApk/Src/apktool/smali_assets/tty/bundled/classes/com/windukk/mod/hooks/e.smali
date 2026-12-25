.class public final Lcom/windukk/mod/hooks/e;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ/m;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(LZ/m;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/mod/hooks/e;->a:LZ/m;

    iput-wide p2, p0, Lcom/windukk/mod/hooks/e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/windukk/mod/hooks/e;->a:LZ/m;

    .line 2
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 4
    iget-boolean v1, v1, LZ/bc;->f:Z

    if-eqz v1, :cond_1

    .line 5
    iget-boolean v1, v0, LZ/m;->i:Z

    if-nez v1, :cond_0

    move v0, v3

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, LZ/m;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 7
    invoke-static {v1, v0}, LZ/n;->a(Landroid/app/Activity;LZ/m;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/windukk/mod/hooks/e;->a:LZ/m;

    iget-boolean v1, v0, LZ/m;->e:Z

    if-eqz v1, :cond_4

    iget-wide v4, v0, LZ/m;->k:J

    iget-wide v6, p0, Lcom/windukk/mod/hooks/e;->b:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    iput-boolean v3, v0, LZ/m;->e:Z

    .line 11
    invoke-static {v0, v2}, LZ/n;->a(LZ/m;Z)V

    :cond_4
    :goto_2
    return-void
.end method
