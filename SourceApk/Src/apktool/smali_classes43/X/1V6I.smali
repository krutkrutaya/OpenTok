.class public final LX/1V6I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V6K;


# instance fields
.field public final synthetic LIZ:LX/0iuI;


# direct methods
.method public constructor <init>(LX/0iuI;)V
    .locals 0

    iput-object p1, p0, LX/1V6I;->LIZ:LX/0iuI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1BZ5;)LX/1V6H;
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1BZ5;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/1V6J;->values()[LX/1V6J;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v3, v5

    invoke-virtual {v6}, LX/1V6J;->getCode()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    new-instance v1, LX/1V6H;

    iget-object v2, p0, LX/1BZ5;->LIZ:Ljava/lang/String;

    iget v3, p0, LX/1BZ5;->LIZIZ:I

    const/4 v4, 0x0

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, LX/1V6H;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1V6J;Ljava/util/Map;)V

    return-object v1
.end method
