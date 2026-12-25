.class public final LX/18mZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18du;
.implements LX/18oT;


# instance fields
.field public final LL:LX/18nH;

.field public final LLJJIJI:LX/18mv;


# direct methods
.method public constructor <init>(LX/18nH;LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18mZ;->LL:LX/18nH;

    new-instance v1, LX/18mv;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, LX/18mv;-><init>(LX/18du;Landroid/content/Context;Z)V

    iput-object v1, p0, LX/18mZ;->LLJJIJI:LX/18mv;

    invoke-virtual {p1, p0}, LX/18nH;->setViewDrawerDelegate(LX/18oT;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/18mZ;->LLJJIJI:LX/18mv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/18mZ;->LLJJIJI:LX/18mv;

    invoke-virtual {v0, p1}, LX/18mv;->LIZJ(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/18mZ;->LL:LX/18nH;

    invoke-virtual {v0}, LX/18nH;->getFrameDelegate()LX/18ma;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18ma;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/18mZ;->LL:LX/18nH;

    invoke-interface {v0}, LX/18nY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    iget-object v1, p0, LX/18mZ;->LLJJIJI:LX/18mv;

    iput-object p1, v1, LX/18mv;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, p1}, LX/18mv;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, v1, LX/18mv;->LIZ:LX/18du;

    invoke-interface {v0}, LX/18du;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/18mv;->LIZ:LX/18du;

    invoke-interface {v0}, LX/18du;->refresh()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/18mZ;->LLJJIJI:LX/18mv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/18mZ;->LL:LX/18nH;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final getItemHeight()I
    .locals 1

    iget-object v0, p0, LX/18mZ;->LL:LX/18nH;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final getItemWidth()I
    .locals 1

    iget-object v0, p0, LX/18mZ;->LL:LX/18nH;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, LX/18mZ;->LL:LX/18nH;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
