.class public LX/1dgo;
.super LX/0NrS;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NrS;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()LX/0NrS;
    .locals 1

    invoke-virtual {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1dgo;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;

    return-void
.end method

.method public LIZJ()LX/1dgo;
    .locals 1

    invoke-super {p0}, LX/0NrS;->LIZ()LX/0NrS;

    move-result-object v0

    check-cast v0, LX/1dgo;

    return-object v0
.end method

.method public LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;
    .locals 0

    invoke-super {p0, p1, p2}, LX/0NrS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LX/0NrS;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
