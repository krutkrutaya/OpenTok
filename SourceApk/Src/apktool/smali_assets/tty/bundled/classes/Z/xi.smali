.class public final LZ/xi;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LZ/fc;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Landroid/widget/TextView;Ljava/lang/String;LZ/fc;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LZ/xi;->a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LZ/xi;->b:Landroid/widget/TextView;

    iput-object p3, p0, LZ/xi;->c:Ljava/lang/String;

    iput-object p4, p0, LZ/xi;->d:LZ/fc;

    iput-object p5, p0, LZ/xi;->e:Ljava/lang/String;

    iput-object p6, p0, LZ/xi;->f:Landroid/os/Handler;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/xi;->a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, LZ/xi;->b:Landroid/widget/TextView;

    iget-object v2, p0, LZ/xi;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, LZ/xi;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, LZ/xi;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 5
    iget-object v0, p0, LZ/xi;->d:LZ/fc;

    .line 6
    iput-boolean v1, v0, LZ/fc;->v:Z

    .line 7
    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0, v1}, LZ/jc;->setCancelable(Z)V

    return-void

    .line 8
    :cond_0
    iget-object v2, p0, LZ/xi;->b:Landroid/widget/TextView;

    sget-object v3, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    iget-object v3, p0, LZ/xi;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, LZ/xi;->b:Landroid/widget/TextView;

    .line 10
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object v0, p0, LZ/xi;->a:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    iget-object v0, p0, LZ/xi;->f:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
