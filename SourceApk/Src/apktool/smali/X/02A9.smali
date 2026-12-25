.class public final LX/02A9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01nt;


# instance fields
.field public final LIZ:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v2, 0x0

    const/16 v1, 0x10

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/02A9;->LIZ:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00tD;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/02A9;->LIZ:LX/049E;

    invoke-virtual {v0, p1, p2}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/00tD;)Z
    .locals 1

    iget-object v0, p0, LX/02A9;->LIZ:LX/049E;

    invoke-virtual {v0, p1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic LIZJ()LX/049E;
    .locals 1

    iget-object v0, p0, LX/02A9;->LIZ:LX/049E;

    return-object v0
.end method
