.class public final LX/0dnd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {v0, p0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {p0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    sget-object v3, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "handleIllegalVideoDesc"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {p0, v1, p1}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZJ(Ljava/util/Map;)V
    .locals 2

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "caption_text_compat"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/03yQ;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
