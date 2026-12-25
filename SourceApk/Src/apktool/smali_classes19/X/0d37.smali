.class public final LX/0d37;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d36;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0d38;


# direct methods
.method public constructor <init>(LX/0d38;)V
    .locals 1

    iput-object p1, p0, LX/0d37;->LL:LX/0d38;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0d36;

    iget-object v2, p0, LX/0d37;->LL:LX/0d38;

    if-nez v2, :cond_0

    invoke-interface {p1}, LX/0d36;->show()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0JzH;

    invoke-direct {v0, p1}, LX/0JzH;-><init>(LX/0d36;)V

    invoke-interface {v2, v1, v0}, LX/0d38;->LIZIZ(Ljava/util/Map;LX/0JzH;)V

    goto :goto_0
.end method
