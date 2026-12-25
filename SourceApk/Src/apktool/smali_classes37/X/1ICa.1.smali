.class public final LX/1ICa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IEN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IDY;)LX/1IDc;
    .locals 9

    invoke-interface {p1}, LX/1IDY;->getQuery()LX/0OSf;

    move-result-object v1

    new-instance v2, LX/0OSf;

    iget-object v3, v1, LX/0OSf;->LIZJ:Ljava/util/Set;

    if-nez v3, :cond_0

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_0
    iget-object v4, v1, LX/0OSf;->LIZ:LX/1CKB;

    iget-object v5, v1, LX/0OSf;->LIZIZ:Ljava/util/Map;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, LX/0OSf;-><init>(Ljava/util/Set;LX/1CKB;Ljava/util/Map;Ljava/util/Set;I)V

    new-instance v3, LX/1IDc;

    invoke-interface {p1}, LX/1IDY;->LIZIZ()LX/1I73;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/1IDY;->LIZ(LX/0OSf;LX/1I73;)LX/1I29;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v6, v6

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/1IDc;-><init>(LX/1I29;ZLX/1IDW;Lkotlin/jvm/functions/Function1;I)V

    return-object v3
.end method
