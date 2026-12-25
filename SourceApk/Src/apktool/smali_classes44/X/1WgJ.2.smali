.class public final LX/1WgJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1WgK;


# direct methods
.method public constructor <init>(LX/1WgK;)V
    .locals 0

    iput-object p1, p0, LX/1WgJ;->LL:LX/1WgK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/00Qx;

    iget-object v1, p0, LX/1WgJ;->LL:LX/1WgK;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1WgK;->LLLZL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    iget-object v0, p0, LX/1WgJ;->LL:LX/1WgK;

    iget-object v0, v0, LX/1WgK;->LLLZL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_1
    iget-object v3, p0, LX/1WgJ;->LL:LX/1WgK;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x406

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1WgK;I)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v0, v1, v2}, LX/1WgK;->LLLLLLLZIL(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1WgJ;->LL:LX/1WgK;

    iget-object v2, v0, LX/1WgK;->LLLZL:LX/01de;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, LX/1WgJ;->LL:LX/1WgK;

    iget-object v1, v0, LX/1WgK;->LLLZL:LX/01de;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1WgK;->b:LX/1WgI;

    invoke-virtual {v1, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    :cond_3
    return-void
.end method
