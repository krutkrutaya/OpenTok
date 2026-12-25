.class public final LX/1Gl4;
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
.field public final synthetic LL:LX/026g;

.field public final synthetic LLJJIJI:LX/0Iqr;


# direct methods
.method public constructor <init>(LX/026g;LX/0Iqr;)V
    .locals 1

    iput-object p1, p0, LX/1Gl4;->LL:LX/026g;

    iput-object p2, p0, LX/1Gl4;->LLJJIJI:LX/0Iqr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Gl4;->LL:LX/026g;

    iget-object v0, p0, LX/1Gl4;->LLJJIJI:LX/0Iqr;

    check-cast v0, LX/0JLK;

    iget v0, v0, LX/0JLK;->LIZ:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    iget-object v1, p0, LX/1Gl4;->LL:LX/026g;

    iget-object v0, p0, LX/1Gl4;->LLJJIJI:LX/0Iqr;

    check-cast v0, LX/0JLK;

    iget v0, v0, LX/0JLK;->LIZIZ:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/026g;->LJIIIIZZ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
