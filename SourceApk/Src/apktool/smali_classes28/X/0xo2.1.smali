.class public final LX/0xo2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0xc4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lwyd/p;


# direct methods
.method public constructor <init>(IZLwyd/p;)V
    .locals 1

    iput p1, p0, LX/0xo2;->LL:I

    iput-boolean p2, p0, LX/0xo2;->LLJJIJI:Z

    iput-object p3, p0, LX/0xo2;->LLJJIJIIJIL:Lwyd/p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0xc4;

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0xc4;->LIZIZ:Z

    iget v0, p0, LX/0xo2;->LL:I

    iput v0, p1, LX/0xc4;->LJFF:I

    iput v0, p1, LX/0xc4;->LJ:I

    const v0, 0x7f04037e

    iput v0, p1, LX/0xc4;->LJIIIIZZ:I

    iget-boolean v0, p0, LX/0xo2;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0xc4;->LJIIZILJ:Z

    iput-boolean v3, p1, LX/0xc4;->LJIIIZ:Z

    iget-object v2, p0, LX/0xo2;->LLJJIJIIJIL:Lwyd/p;

    iget-object v1, v2, Lwyd/p;->LJFF:LX/0xo3;

    iget-boolean v0, v1, LX/0xo3;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    iput v0, p1, LX/0xc4;->LJIIJ:I

    :cond_0
    iget-object v0, v2, Lwyd/p;->LJI:Lwyd/q0$d;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwyd/q0$d;->LJIIJ:Z

    if-ne v0, v3, :cond_1

    iput-boolean v3, p1, LX/0xc4;->LJIILLIIL:Z

    :cond_1
    iget-object v0, v1, LX/0xo3;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
