.class public final LX/04Ei;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "LX/04Eo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Fe;


# direct methods
.method public constructor <init>(LX/04Fe;)V
    .locals 1

    iput-object p1, p0, LX/04Ei;->LL:LX/04Fe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/04Eo;

    iget-object v0, p0, LX/04Ei;->LL:LX/04Fe;

    invoke-virtual {v0}, LX/04Fe;->LIZJ()LX/04Eu;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04Ei;->LL:LX/04Fe;

    invoke-virtual {v0}, LX/04Fe;->LIZ()LX/04Ff;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, LX/04Ei;->LL:LX/04Fe;

    iget-object v0, v0, LX/04Fe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
