.class public final LX/0NGE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/035u;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/035u;Z)V
    .locals 0

    iput-object p1, p0, LX/0NGE;->LL:LX/035u;

    iput-boolean p2, p0, LX/0NGE;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0NGE;->LL:LX/035u;

    invoke-virtual {v0}, LX/035u;->getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-boolean v0, p0, LX/0NGE;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NGE;->LL:LX/035u;

    invoke-virtual {v0}, LX/035u;->getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, LX/0NGE;->LL:LX/035u;

    invoke-virtual {v0}, LX/035u;->getCollapseIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NGE;->LL:LX/035u;

    invoke-virtual {v0}, LX/035u;->getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, LX/0NGE;->LL:LX/035u;

    invoke-virtual {v0}, LX/035u;->getExpandIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
