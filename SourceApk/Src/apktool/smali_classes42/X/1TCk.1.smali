.class public final LX/1TCk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1TCj;


# direct methods
.method public constructor <init>(LX/1TCj;)V
    .locals 0

    iput-object p1, p0, LX/1TCk;->LIZ:LX/1TCj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v0, p0, LX/1TCk;->LIZ:LX/1TCj;

    iget-object v1, v0, LX/1TCj;->LIZ:LX/05oa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05oa;->LJII(Z)V

    iget-object v0, p0, LX/1TCk;->LIZ:LX/1TCj;

    iget-object v0, v0, LX/1TCj;->LIZ:LX/05oa;

    iget-object v2, v0, LX/05oa;->LLLFF:LX/05oT;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
