.class public final LX/1DWd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09RM;


# direct methods
.method public constructor <init>(LX/09RM;)V
    .locals 1

    iput-object p1, p0, LX/1DWd;->LL:LX/09RM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1DWd;->LL:LX/09RM;

    iget-object v0, v0, LX/09RM;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DWb;

    invoke-interface {v0}, LX/1DWb;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1DWd;->LL:LX/09RM;

    iget-object v1, v0, LX/09RM;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1DWd;->LL:LX/09RM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09RM;->LJIIIZ:LX/1DWb;

    const/4 v0, -0x1

    iput v0, v1, LX/09RM;->LJIIIIZZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
