.class public final LX/02cV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02Am;

.field public final synthetic LLJJIJI:LX/01ps;

.field public final synthetic LLJJIJIIJIL:LX/02cy;


# direct methods
.method public constructor <init>(LX/02Am;LX/01ps;LX/02cy;)V
    .locals 1

    iput-object p1, p0, LX/02cV;->LL:LX/02Am;

    iput-object p2, p0, LX/02cV;->LLJJIJI:LX/01ps;

    iput-object p3, p0, LX/02cV;->LLJJIJIIJIL:LX/02cy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xt;

    iget-object v2, p0, LX/02cV;->LL:LX/02Am;

    iget-boolean v0, v2, LX/02Am;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02cV;->LLJJIJI:LX/01ps;

    iget-object v1, p0, LX/02cV;->LLJJIJIIJIL:LX/02cy;

    iget v0, v2, LX/02Am;->LLJLL:F

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    iget-object v1, p0, LX/02cV;->LLJJIJIIJIL:LX/02cy;

    iget-object v0, p0, LX/02cV;->LL:LX/02Am;

    iget v0, v0, LX/02Am;->LLJLLIL:F

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-static {p1, v3, v2, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/02cV;->LLJJIJI:LX/01ps;

    iget-object v1, p0, LX/02cV;->LLJJIJIIJIL:LX/02cy;

    iget v0, v2, LX/02Am;->LLJLL:F

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    iget-object v1, p0, LX/02cV;->LLJJIJIIJIL:LX/02cy;

    iget-object v0, p0, LX/02cV;->LL:LX/02Am;

    iget v0, v0, LX/02Am;->LLJLLIL:F

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v2, v1, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    goto :goto_0
.end method
