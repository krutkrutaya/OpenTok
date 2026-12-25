.class public final LX/0Mux;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "[F",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Muw;


# direct methods
.method public constructor <init>(LX/0Muw;)V
    .locals 1

    iput-object p1, p0, LX/0Mux;->LL:LX/0Muw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [F

    iget-object v0, p0, LX/0Mux;->LL:LX/0Muw;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/0Mux;->LL:LX/0Muw;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Mux;->LL:LX/0Muw;

    iget-object v0, v0, LX/0Muw;->LLJLLIL:LX/17Gp;

    add-float/2addr v3, v1

    add-float/2addr v2, v1

    invoke-virtual {v0, v1, v1, p1}, LX/17Gp;->LIZ(FF[F)V

    invoke-virtual {v0, v3, v1, p1}, LX/17Gp;->LIZ(FF[F)V

    invoke-virtual {v0, v1, v2, p1}, LX/17Gp;->LIZ(FF[F)V

    invoke-virtual {v0, v3, v2, p1}, LX/17Gp;->LIZ(FF[F)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
