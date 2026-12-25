.class public final LX/0FLU;
.super LX/0FLP;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0FLU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FLU;

    invoke-direct {v0}, LX/0FLU;-><init>()V

    sput-object v0, LX/0FLU;->LIZLLL:LX/0FLU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "regex_param_bid"

    invoke-direct {p0, v0}, LX/0FLP;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/List;LX/0DGM;Z)LX/0FLS;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0DGM;",
            "Z)",
            "LX/0FLS;"
        }
    .end annotation

    sget-boolean v9, LX/0CnD;->LIZJ:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, v7}, LX/0FLP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-boolean v0, LX/0CnD;->LJI:Z

    if-eqz v0, :cond_6

    const-string v2, "bd_hybrid_monitor_bid"

    const-string v1, "bdhm_bid"

    const-string v0, "bid"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v4, ""

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0C2j;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    sget-object v1, LX/0FLU;->LIZLLL:LX/0FLU;

    if-eqz v9, :cond_5

    invoke-static {v4}, LX/0Dxb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v7, v4}, LX/0FLP;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    new-instance v1, LX/0FLS;

    iget-object v0, p0, LX/0FLP;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, LX/0FLS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-virtual {v1, v7, v4}, LX/0FLP;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0DyC;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0C2j;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    const-string v4, "__hybrid_default"

    goto :goto_2
.end method
