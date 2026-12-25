.class public final LX/1KOX;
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
.field public final synthetic LL:LX/0TYl;

.field public final synthetic LLJJIJI:LX/1Kum;

.field public final synthetic LLJJIJIIJIL:LX/1KOY;


# direct methods
.method public constructor <init>(LX/0TYl;LX/1Kum;LX/1KOY;)V
    .locals 1

    iput-object p1, p0, LX/1KOX;->LL:LX/0TYl;

    iput-object p2, p0, LX/1KOX;->LLJJIJI:LX/1Kum;

    iput-object p3, p0, LX/1KOX;->LLJJIJIIJIL:LX/1KOY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1KOX;->LL:LX/0TYl;

    iget-object v2, v0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1KOX;->LLJJIJI:LX/1Kum;

    iget-object v0, p0, LX/1KOX;->LLJJIJIIJIL:LX/1KOY;

    invoke-interface {v2, v1, v0}, LX/0TYk;->LJJJJI(LX/1Kum;LX/1KOY;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1KOX;->LL:LX/0TYl;

    iget-object v1, p0, LX/1KOX;->LLJJIJIIJIL:LX/1KOY;

    iget-boolean v0, v2, LX/0TYl;->LJI:Z

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0TYl;->LIZIZ:Ljava/lang/String;

    const-string v1, "createChannel when anchor has not initialized.."

    const v0, 0x186a1

    invoke-static {v0, v1, v2}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/1KOW;

    invoke-direct {v0, v2, v1}, LX/1KOW;-><init>(LX/0TYl;LX/1KOY;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
