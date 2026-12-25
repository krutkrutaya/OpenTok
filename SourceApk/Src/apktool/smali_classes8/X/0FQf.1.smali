.class public final LX/0FQf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/0Erz;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQc;


# direct methods
.method public constructor <init>(LX/0FQc;)V
    .locals 1

    iput-object p1, p0, LX/0FQf;->LL:LX/0FQc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0FQf;->LL:LX/0FQc;

    iget-object v0, v0, LX/0FQc;->LL:LX/0FQM;

    check-cast v0, LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
