.class public final LX/02lW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01Ob;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00yJ;


# direct methods
.method public constructor <init>(LX/00yJ;)V
    .locals 1

    iput-object p1, p0, LX/02lW;->LL:LX/00yJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01Ob;

    iget-object v2, p1, LX/01Ob;->LIZ:[F

    iget-object v0, p0, LX/02lW;->LL:LX/00yJ;

    invoke-interface {v0}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02lW;->LL:LX/00yJ;

    invoke-static {v0}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v1

    iget-object v0, p0, LX/02lW;->LL:LX/00yJ;

    invoke-interface {v1, v0, v2}, LX/00yJ;->LJJJIL(LX/00yJ;[F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
