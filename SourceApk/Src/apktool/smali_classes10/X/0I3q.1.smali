.class public final LX/0I3q;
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
.field public final synthetic LL:LX/0I3O;


# direct methods
.method public constructor <init>(LX/0I3O;)V
    .locals 1

    iput-object p1, p0, LX/0I3q;->LL:LX/0I3O;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0xc

    new-array v2, v0, [LX/0HrD;

    sget-object v1, LX/0I0l;->LIZ:LX/0I0l;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0I3u;->LIZ:LX/0I3u;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0I0s;->LIZ:LX/0I0s;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0I12;->LIZ:LX/0I12;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/0I3x;->LIZ:LX/0I3x;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/0I3w;->LIZ:LX/0I3w;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/0I1N;->LIZ:LX/0I1N;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/0I3y;->LIZ:LX/0I3y;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/0I3z;->LIZ:LX/0I3z;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/0I41;->LIZ:LX/0I41;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/0I40;->LIZ:LX/0I40;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/0I1W;->LIZ:LX/0I1W;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0I3q;->LL:LX/0I3O;

    invoke-static {v0}, LX/0I3O;->LIZLLL(LX/0I3O;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
