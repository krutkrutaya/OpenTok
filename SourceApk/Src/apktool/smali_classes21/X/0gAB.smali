.class public final LX/0gAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/0gAB;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, "enter"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0gAB;->LIZJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "memory_cache"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HAL;->L4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sput-object v2, LX/0gAB;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0gAB;->LIZJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "keva_cache"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0gAB;->LIZJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fallback_setting"

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final LIZIZ()V
    .locals 1

    const-string v0, "prefetch"

    invoke-static {v0}, LX/0gAB;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    const-string v2, "schema_config_cache"

    const/4 v3, 0x0

    sget-object v4, LX/0JAB;->LOW:LX/0JAB;

    new-instance v5, LX/0gA9;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, LX/0gA9;-><init>(Ljava/lang/String;LX/03z4;)V

    const/16 p0, 0xa

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method
