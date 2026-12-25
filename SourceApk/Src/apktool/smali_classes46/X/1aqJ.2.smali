.class public final LX/1aqJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0IpJ;


# direct methods
.method public constructor <init>(LX/0IpJ;)V
    .locals 0

    iput-object p1, p0, LX/1aqJ;->LL:LX/0IpJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1aqJ;->LL:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpJ;->LJIIZILJ()LX/0JcB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JcB;->LJFF:LX/0fWi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fWi;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/1aqJ;->LL:LX/0IpJ;

    iget-object v1, v2, LX/0IpJ;->LJIILL:Landroid/graphics/drawable/Animatable;

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_1

    new-instance v0, LX/1aqK;

    invoke-direct {v0, v2}, LX/1aqK;-><init>(LX/0IpJ;)V

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_1
    iget-object v0, p0, LX/1aqJ;->LL:LX/0IpJ;

    iget-object v0, v0, LX/0IpJ;->LJIILL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    return-void
.end method
