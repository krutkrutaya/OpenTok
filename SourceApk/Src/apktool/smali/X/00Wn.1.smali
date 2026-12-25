.class public final LX/00Wn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Wm;LX/01U8;Ljava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, LX/00Wm;->getProvidedLogics()Ljava/util/Map;

    move-result-object p0

    iget-object v2, p1, LX/01U8;->LIZ:Ljava/lang/String;

    new-instance v1, LX/02z5;

    const/16 v0, 0x2c

    invoke-direct {v1, p2, v0}, LX/02z5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
