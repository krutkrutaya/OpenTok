.class public final LX/0GHd;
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
.field public final synthetic LL:LX/03GG;


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 1

    iput-object p1, p0, LX/0GHd;->LL:LX/03GG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0GDu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GHd;->LL:LX/03GG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GHg;

    invoke-direct {v0, v1}, LX/0GHg;-><init>(LX/03GG;)V

    invoke-static {v0}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GHd;->LL:LX/03GG;

    iget v0, v1, LX/03GG;->LLLLLLLLL:F

    invoke-virtual {v1, v0}, LX/03GG;->LJJIJIIJIL(F)V

    iget-object v0, p0, LX/0GHd;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->LJJIL()V

    goto :goto_0
.end method
