.class public final synthetic LX/17VU;
.super LX/09Qu;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, LX/031s;

    const-string v3, "animator"

    const-string v4, "getAnimator()Landroid/animation/ValueAnimator;"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/09Qu;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/031r;

    invoke-virtual {v0}, LX/031r;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/031r;

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, LX/031r;->setAnimator(Landroid/animation/ValueAnimator;)V

    return-void
.end method
