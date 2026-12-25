.class public final LX/1bQr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "LX/1bQq;",
            "Ljava/util/EnumMap<",
            "LX/1bQs;",
            "LX/1bQs;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/1bQq;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/1bQr;->LIZ:Ljava/util/EnumMap;

    sget-object v1, LX/1bQq;->LL:LX/1bQq;

    sget-object v0, LX/1bQs;->Empty:LX/1bQs;

    sget-object v4, LX/1bQs;->Uninitialized:LX/1bQs;

    invoke-static {v1, v0, v4}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    sget-object v0, LX/1bQq;->LLJJIJI:LX/1bQq;

    sget-object v1, LX/1bQs;->Configured:LX/1bQs;

    invoke-static {v0, v4, v1}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    sget-object v0, LX/1bQq;->LLJJIJIIJIL:LX/1bQq;

    sget-object v3, LX/1bQs;->ExecutingRunning:LX/1bQs;

    invoke-static {v0, v1, v3}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    sget-object v2, LX/1bQs;->ExecutingFlushed:LX/1bQs;

    invoke-static {v0, v2, v3}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    sget-object v0, LX/1bQq;->LLJJIJIL:LX/1bQq;

    invoke-static {v0, v3, v2}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    sget-object v1, LX/1bQs;->ExecutingEndOfStream:LX/1bQs;

    invoke-static {v0, v1, v2}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    sget-object v0, LX/1bQq;->LLJJJ:LX/1bQq;

    invoke-static {v0, v2, v4}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    invoke-static {v0, v3, v4}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    invoke-static {v0, v1, v4}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    invoke-static {}, LX/1bQs;->values()[LX/1bQs;

    move-result-object v6

    array-length v4, v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    sget-object v0, LX/1bQs;->Empty:LX/1bQs;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1bQs;->Released:LX/1bQs;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/1bQq;->LLJJJIL:LX/1bQq;

    sget-object v0, LX/1bQs;->Uninitialized:LX/1bQs;

    invoke-static {v1, v2, v0}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1bQs;->values()[LX/1bQs;

    move-result-object v4

    array-length v3, v4

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v2, v4, v5

    sget-object v1, LX/1bQs;->Released:LX/1bQs;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/1bQq;->LLJJJJ:LX/1bQq;

    invoke-static {v0, v2, v1}, LX/1bQr;->LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LIZ(LX/1bQq;LX/1bQs;LX/1bQs;)V
    .locals 3

    sget-object v2, LX/1bQr;->LIZ:Ljava/util/EnumMap;

    invoke-virtual {v2, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/EnumMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/1bQs;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, p0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
