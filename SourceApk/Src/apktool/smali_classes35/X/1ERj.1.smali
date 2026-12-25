.class public final LX/1ERj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1New;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1New;->LJIILL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1New;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1New;->LJI:LX/1ERk;

    invoke-virtual {v0}, LX/1ERk;->LIZLLL()V

    iget-object v0, p0, LX/1New;->LJIIIZ:LX/1ERh;

    invoke-virtual {v0}, LX/1ERh;->LIZLLL()V

    iget-object v0, p0, LX/1New;->LJIIJ:LX/1ERi;

    invoke-virtual {v0}, LX/1ERi;->LIZLLL()V

    iget-object v0, p0, LX/1New;->LJII:LX/1ERl;

    invoke-virtual {v0}, LX/1ERl;->LIZLLL()V

    iget-object v0, p0, LX/1New;->LJIIIIZZ:LX/1ERg;

    iget-object v0, v0, LX/1ERg;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1New;
    .locals 2

    sget-object v1, LX/1New;->LJIILL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1New;

    invoke-direct {v0}, LX/1New;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/1New;

    return-object v0
.end method
