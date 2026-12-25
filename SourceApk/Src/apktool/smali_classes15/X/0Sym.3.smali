.class public final LX/0Sym;
.super LX/0Syk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/038L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    invoke-direct {p0}, LX/0Syk;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Sym;->LIZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Sym;->LIZIZ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01de;Landroid/graphics/PointF;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, LX/1Xzh;

    invoke-direct {v2, p1, p0}, LX/1Xzh;-><init>(LX/01de;LX/0Sym;)V

    new-instance v0, LX/1Xzg;

    invoke-direct {v0, p1, v2}, LX/1Xzg;-><init>(LX/01de;LX/1Xzh;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    new-instance v0, LX/1Xzi;

    invoke-direct {v0, p1, v2, p0}, LX/1Xzi;-><init>(LX/01de;LX/1Xzh;LX/0Sym;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v1

    iget-object v0, p0, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcs;

    invoke-interface {v0}, LX/0gcs;->subscribe()LX/08vy;

    return-void
.end method

.method public final LIZIZ(LX/01de;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/0Sym;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0Sym;->LIZJ:Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/SelfLikeWidget;->LL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Sym;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
