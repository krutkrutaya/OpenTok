.class public final LX/1126;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/util/Map;LX/03cw;)V
    .locals 1

    sget-object v0, LX/11G6;->MODULE:LX/11G6;

    invoke-static {p1, v0}, LX/1125;->LIZLLL(LX/03cw;LX/11G6;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(LX/063X;LX/03cw;)V
    .locals 1

    sget-object v0, LX/11G6;->MODULE:LX/11G6;

    invoke-static {p1, v0}, LX/1125;->LIZLLL(LX/03cw;LX/11G6;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    return-void
.end method
