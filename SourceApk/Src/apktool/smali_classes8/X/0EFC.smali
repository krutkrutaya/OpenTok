.class public final LX/0EFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EFB;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08gg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/08gg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EFC;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0EFC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0EFC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08gg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v0, p2}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0EFC;->LIZJ(Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Landroid/view/View;Z)V
    .locals 8

    iget-object v0, p0, LX/0EFC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08gg;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0FkR;

    const-string v3, "anchor_list_button"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v7, p3

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0FkR;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-virtual {v1, p2, v2}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_1
    iget-object v0, p0, LX/0EFC;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0FkR;

    const/4 v4, 0x1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v7}, LX/0FkR;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-virtual {v1, p1, v2}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    return-void

    :cond_2
    return-void
.end method
