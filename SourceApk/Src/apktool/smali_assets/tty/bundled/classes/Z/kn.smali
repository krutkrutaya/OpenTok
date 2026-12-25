.class public final LZ/kn;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ/ln;


# direct methods
.method public constructor <init>(LZ/ln;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/kn;->a:LZ/ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, LZ/kn;->a:LZ/ln;

    iget-boolean v1, v0, LZ/ln;->i:Z

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, v0, LZ/ln;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, LZ/kn;->a:LZ/ln;

    iget v1, v0, LZ/ln;->t:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LZ/ln;->t:I

    .line 6
    iget-wide v1, v0, LZ/ln;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    .line 10
    iget-object v2, v0, LZ/ln;->o:[J

    aget-wide v5, v2, v1

    cmp-long v2, v5, v3

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, LZ/kn;->a:LZ/ln;

    iget v1, v0, LZ/ln;->t:I

    iget v0, v0, LZ/ln;->s:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_4

    .line 12
    :goto_1
    iget-object v0, p0, LZ/kn;->a:LZ/ln;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    :cond_4
    iget-object v0, p0, LZ/kn;->a:LZ/ln;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 16
    :cond_5
    iget-object v0, p0, LZ/kn;->a:LZ/ln;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
