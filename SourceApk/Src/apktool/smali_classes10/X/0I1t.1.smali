.class public final LX/0I1t;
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
        "+",
        "LX/0HrD<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0I1Z;


# direct methods
.method public constructor <init>(LX/0I1Z;)V
    .locals 1

    iput-object p1, p0, LX/0I1t;->LL:LX/0I1Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0I1t;->LL:LX/0I1Z;

    invoke-virtual {v0}, LX/0I1Z;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0I1t;->LL:LX/0I1Z;

    invoke-virtual {v0}, LX/0I1Z;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
