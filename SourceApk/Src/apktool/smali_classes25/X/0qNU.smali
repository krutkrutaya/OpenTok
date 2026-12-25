.class public final LX/0qNU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qNX;


# instance fields
.field public final LIZ:Ljava/lang/Runtime;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iput-object v0, p0, LX/0qNU;->LIZ:Ljava/lang/Runtime;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZIZ()Ljava/util/Collection;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/0qNR;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0qNU;->LIZ:Ljava/lang/Runtime;

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v8, v0

    iget-object v2, v4, LX/0qNU;->LIZ:Ljava/lang/Runtime;

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v14

    const/4 v2, 0x2

    new-array v3, v2, [LX/0qNR;

    new-instance v6, LX/0qNR;

    sget-object v7, LX/0qNV;->JAVA_HEAP_USED:LX/0qNV;

    iget-object v2, v4, LX/0qNU;->LIZ:Ljava/lang/Runtime;

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long v10, v14, v4

    div-long/2addr v10, v0

    invoke-direct/range {v6 .. v11}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v2, 0x0

    aput-object v6, v3, v2

    new-instance v10, LX/0qNR;

    sget-object v11, LX/0qNV;->JAVA_HEAP_LIMIT:LX/0qNV;

    div-long/2addr v14, v0

    move-wide v12, v8

    invoke-direct/range {v10 .. v15}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v0, 0x1

    aput-object v10, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
