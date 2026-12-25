.class public final LX/0l1D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0l1D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0l1D<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l1D;

    invoke-direct {v0}, LX/0l1D;-><init>()V

    sput-object v0, LX/0l1D;->LL:LX/0l1D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0l1P;

    iget-object v1, v0, LX/0l1P;->LIZ:LX/0l18;

    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0l1P;

    if-nez v2, :cond_2

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0l1P;->LIZIZ:LX/0Sj7;

    new-instance v2, LX/171K;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v1

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0l1P;->LIZ:LX/0l18;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0l18;->PRE_CHECK_UNKNOWN:LX/0l18;

    :cond_5
    invoke-direct {v2, v1, v4, v0}, LX/171K;-><init>(ILjava/lang/String;LX/0l18;)V

    invoke-static {v2}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    goto :goto_1
.end method
