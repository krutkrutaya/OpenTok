.class public final LX/1E6E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Caj;


# direct methods
.method public constructor <init>(LX/0Caj;)V
    .locals 1

    iput-object p1, p0, LX/1E6E;->LL:LX/0Caj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CcB;

    iget-object v2, p0, LX/1E6E;->LL:LX/0Caj;

    iget-object v1, v2, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/0Caj;->LJIIIIZZ(LX/0CcB;LX/0CcM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
