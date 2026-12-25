.class public final LX/02fX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/016M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01sr;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/01sr;I)V
    .locals 1

    iput-object p1, p0, LX/02fX;->LL:LX/01sr;

    iput p2, p0, LX/02fX;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/016M;

    iget-object v0, p0, LX/02fX;->LL:LX/01sr;

    iget-object v4, v0, LX/01sr;->LIZ:LX/014P;

    iget v3, p0, LX/02fX;->LLJJIJI:I

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    invoke-static {v2}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, p1, v3}, LX/014P;->LIZ(LX/016M;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
