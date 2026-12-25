.class public final LZ/cg;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ/fc;

.field public final synthetic b:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LZ/fc;Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LZ/cg;->a:LZ/fc;

    iput-object p2, p0, LZ/cg;->b:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, LZ/cg;->c:Landroid/widget/TextView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ/cg;->a:LZ/fc;

    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, LZ/cg;->b:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 3
    iput v1, v0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v1, p0, LZ/cg;->c:Landroid/widget/TextView;

    .line 5
    invoke-static {v0, v1}, LZ/dg;->a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/widget/TextView;)V

    .line 6
    iget-object v0, p0, LZ/cg;->b:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_2

    .line 7
    sget-object v0, LZ/dg;->b:Landroid/os/Handler;

    .line 8
    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
