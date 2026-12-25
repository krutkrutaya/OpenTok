.class public final LX/1Ttn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Ttm;LX/1Ttr;Ljava/lang/Object;)LX/1Ttm;
    .locals 8

    iget-object v0, p1, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    move-object v4, p2

    if-ne v4, v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p1, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v3, LX/1Tue;->LIZ:LX/1Tts;

    new-instance v2, LX/1Ttr;

    iget v5, p1, LX/1Ttr;->LIZJ:I

    iget-object v6, p1, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v7, p1, LX/1Ttr;->LJ:I

    invoke-direct/range {v2 .. v7}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, LX/1Ttm;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v0

    return-object v0
.end method
