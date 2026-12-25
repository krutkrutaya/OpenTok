.class public final LX/01c5;
.super LX/00NB;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/01c4;)V
    .locals 3

    iget-object v2, p1, LX/00NA;->LIZIZ:Ljava/util/UUID;

    iget-object v1, p1, LX/00NA;->LIZJ:LX/00pY;

    iget-object v0, p1, LX/00NA;->LIZLLL:Ljava/util/Set;

    invoke-direct {p0, v2, v1, v0}, LX/00NB;-><init>(Ljava/util/UUID;LX/00pY;Ljava/util/Set;)V

    return-void
.end method
