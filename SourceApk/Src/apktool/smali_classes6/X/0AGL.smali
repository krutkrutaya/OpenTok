.class public final LX/0AGL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AGK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CHG;)LX/0CI7;
    .locals 14

    new-instance v0, LX/0CI7;

    iget-object v1, p1, LX/0CHG;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0CHG;->LJIIJ:Ljava/util/Map;

    iget-object v3, p1, LX/0CHG;->LIZJ:LX/0CEb;

    iget-object v4, p1, LX/0CHG;->LIZLLL:Ljava/lang/Integer;

    iget-object v5, p1, LX/0CHG;->LJ:Ljava/util/List;

    iget-boolean v6, p1, LX/0CHG;->LJFF:Z

    iget-object v7, p1, LX/0CHG;->LIZIZ:Ljava/lang/String;

    iget-object v8, p1, LX/0CHG;->LJIIIIZZ:LX/0CGw;

    iget-object v9, p1, LX/0CHG;->LJI:LX/0CHC;

    iget-boolean v10, p1, LX/0CHG;->LJII:Z

    iget-object v11, p1, LX/0CHG;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v12, p1, LX/0CHG;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v13, p1, LX/0CHG;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v13}, LX/0CI7;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0CEb;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;LX/0CGw;LX/0CHC;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
