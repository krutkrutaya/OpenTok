.class public final LX/10ad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/10ae;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:[F

.field public final synthetic LLJJIJIL:LX/0SKd;


# direct methods
.method public constructor <init>(LX/10ae;Ljava/util/List;[FLX/0SKd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10ae;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;[F",
            "LX/0SKd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/10ad;->LL:LX/10ae;

    iput-object p2, p0, LX/10ad;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/10ad;->LLJJIJIIJIL:[F

    iput-object p4, p0, LX/10ad;->LLJJIJIL:LX/0SKd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/10ad;->LL:LX/10ae;

    iget-object v0, v0, LX/10ae;->LIZ:[F

    aget v1, v0, v2

    iget-object v0, p0, LX/10ad;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/10ad;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    iget-object v2, p0, LX/10ad;->LLJJIJIL:LX/0SKd;

    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v1

    iget-object v0, p0, LX/10ad;->LLJJIJIIJIL:[F

    invoke-virtual {v2, v0, v1}, LX/0355;->LLLLIIL([F[I)V

    return-void
.end method
