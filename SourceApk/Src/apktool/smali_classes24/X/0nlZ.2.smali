.class public final LX/0nlZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v0, LX/0nlZ;

    const-string v0, "\u2726"

    const-string v1, "\u2727"

    const-string v2, "\ud835\udf17\u09ce"

    const-string v3, "*\u00b7\u02da"

    const-string v4, "\u266f"

    const-string v5, "\u2730"

    const-string v6, "\u273f"

    const-string v7, "\u263b"

    const-string v8, "\u2027\u208a\u02da"

    const-string v9, "\u279c"

    const-string v10, "\u2661"

    const-string v11, "\u22b9 \u08ea \u02d6"

    const-string v12, "\u263e"

    const-string v13, "\u221e"

    const-string v14, "\u270e"

    const-string v15, "\u2736"

    const-string v16, "\u029a\u025e"

    const-string v17, "\u208a\u22b9"

    const-string v18, ".\u02ec."

    const-string v19, "\u266c"

    const-string v20, "\u2746"

    const-string v21, "\u2022\u1d17\u2022"

    const-string v22, "\u22c6\u02da\uaa5c\uff61"

    const-string v23, "\u271c"

    const-string v24, "\u2766"

    const-string v25, "\u2727\u02d6\u00b0."

    const-string v26, "\u2765"

    const-string v27, "\u275d \u275e"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/0nlZ;->LIZ:Ljava/util/List;

    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0nlZ;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0nlZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
