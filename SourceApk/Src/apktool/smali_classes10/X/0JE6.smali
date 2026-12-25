.class public final LX/0JE6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JE8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0D4x;)LX/0JE8;
    .locals 10

    new-instance v4, LX/0JE8;

    sget-object v3, LX/0JE9;->BEFORE:LX/0JE9;

    const/4 v2, 0x0

    invoke-static {p0, v3, v2, v2}, LX/0JE6;->LIZIZ(LX/0D4x;LX/0JE9;ZZ)LX/0JEB;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {p0, v3, v2, v1}, LX/0JE6;->LIZIZ(LX/0D4x;LX/0JE9;ZZ)LX/0JEB;

    move-result-object v6

    sget-object v0, LX/0JE9;->AFTER:LX/0JE9;

    invoke-static {p0, v0, v2, v2}, LX/0JE6;->LIZIZ(LX/0D4x;LX/0JE9;ZZ)LX/0JEB;

    move-result-object v7

    invoke-static {p0, v3, v1, v2}, LX/0JE6;->LIZIZ(LX/0D4x;LX/0JE9;ZZ)LX/0JEB;

    move-result-object v8

    invoke-static {p0, v3, v1, v1}, LX/0JE6;->LIZIZ(LX/0D4x;LX/0JE9;ZZ)LX/0JEB;

    move-result-object v9

    invoke-static {p0, v0, v1, v2}, LX/0JE6;->LIZIZ(LX/0D4x;LX/0JE9;ZZ)LX/0JEB;

    move-result-object p0

    invoke-direct/range {v4 .. v10}, LX/0JE8;-><init>(LX/0JEB;LX/0JEB;LX/0JEB;LX/0JEB;LX/0JEB;LX/0JEB;)V

    return-object v4
.end method

.method public static final LIZIZ(LX/0D4x;LX/0JE9;ZZ)LX/0JEB;
    .locals 6

    new-instance v4, LX/0JEB;

    if-eqz p0, :cond_0

    sget-object v0, LX/0JED;->LIZIZ:Ljava/util/Set;

    invoke-interface {p0, v0}, LX/0D4x;->LJII(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, LX/0JED;->LIZJ:Ljava/util/Set;

    invoke-interface {p0, v0}, LX/0D4x;->LJFF(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/0Dz2;->LIZ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_4

    sget-object v0, LX/0Dz2;->LIZJ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v0, LX/0JE9;->AFTER:LX/0JE9;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/0Dz2;->LJ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz p3, :cond_6

    sget-object v0, LX/0Dz2;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    new-instance v1, LX/0DwX;

    invoke-direct {v1, v5, v3, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sget-object v0, LX/0JED;->LIZ:LX/0DwX;

    invoke-direct {v4, v1, v0}, LX/0JEB;-><init>(LX/0DwX;LX/0DwX;)V

    return-object v4
.end method
