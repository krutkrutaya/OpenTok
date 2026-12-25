.class public final LX/0C02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bzz;


# instance fields
.field public final LIZ:LX/0BpA;


# direct methods
.method public constructor <init>(LX/0BpA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C02;->LIZ:LX/0BpA;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0C02;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJIILIIL()LX/0Bzz;

    move-result-object v0

    invoke-interface {v0}, LX/0Bzz;->LIZ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0C02;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJIILIIL()LX/0Bzz;

    move-result-object v0

    invoke-interface {v0}, LX/0Bzz;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0C02;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJIILIIL()LX/0Bzz;

    move-result-object v0

    invoke-interface {v0}, LX/0Bzz;->LIZJ()Z

    move-result v0

    return v0
.end method
