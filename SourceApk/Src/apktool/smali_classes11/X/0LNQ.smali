.class public final LX/0LNQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LNp<",
        "LX/0Ob0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LNO;


# direct methods
.method public constructor <init>(LX/0LNO;)V
    .locals 1

    iput-object p1, p0, LX/0LNQ;->LL:LX/0LNO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0LNp;

    iget-object v0, p0, LX/0LNQ;->LL:LX/0LNO;

    iget-object v2, v0, LX/0LNO;->LJIIL:Ljava/lang/Object;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    iget-boolean v3, v0, LX/06XC;->LJIIIIZZ:Z

    new-instance v4, LX/1bhe;

    invoke-direct {v4}, LX/1bhe;-><init>()V

    iget-object v5, v0, LX/06XC;->LJIILJJIL:LX/0LNZ;

    new-instance v6, LX/1ZsA;

    invoke-direct {v6, p0}, LX/1ZsA;-><init>(LX/0LNQ;)V

    invoke-direct/range {v1 .. v6}, LX/0LNp;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;LX/0LNZ;LX/0LNm;)V

    return-object v1
.end method
