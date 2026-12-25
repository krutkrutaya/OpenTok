.class public final LX/07ev;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07f2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07ep;


# direct methods
.method public constructor <init>(LX/07ep;)V
    .locals 1

    iput-object p1, p0, LX/07ev;->LL:LX/07ep;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/07f2;

    iget-object v0, p0, LX/07ev;->LL:LX/07ep;

    invoke-virtual {v0}, LX/07ep;->LIZ()LX/07fC;

    move-result-object v0

    invoke-virtual {v0}, LX/07fC;->LIZIZ()LX/07fk;

    move-result-object v2

    iget-object v1, p1, LX/07f2;->LIZ:LX/07f5;

    new-instance v0, LX/07ft;

    invoke-direct {v0, v2}, LX/07ft;-><init>(LX/07fk;)V

    invoke-interface {v1, v0}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, p1, LX/07f2;->LIZ:LX/07f5;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
