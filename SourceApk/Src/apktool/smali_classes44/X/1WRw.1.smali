.class public final LX/1WRw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WSC;

.field public final synthetic LIZIZ:LX/1WS8;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/1WRx;


# direct methods
.method public constructor <init>(LX/1WRx;LX/1WS4;LX/1WS8;Lbj7/u;II)V
    .locals 0

    iput-object p1, p0, LX/1WRw;->LJ:LX/1WRx;

    iput-object p2, p0, LX/1WRw;->LIZ:LX/1WSC;

    iput-object p3, p0, LX/1WRw;->LIZIZ:LX/1WS8;

    iput p5, p0, LX/1WRw;->LIZJ:I

    iput p6, p0, LX/1WRw;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "[B>;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v6, Ljava/lang/String;

    check-cast v1, [B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, LX/1WRx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1WRw;->LJ:LX/1WRx;

    iget-object v2, v3, LX/1WRw;->LIZ:LX/1WSC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1WS1;

    const-string v0, "resource content is not svg"

    invoke-direct {v1, v2, v0}, LX/1WS1;-><init>(LX/1WSC;Ljava/lang/String;)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v4, v3, LX/1WRw;->LJ:LX/1WRx;

    iget-object v5, v3, LX/1WRw;->LIZIZ:LX/1WS8;

    iget v7, v3, LX/1WRw;->LIZJ:I

    iget v8, v3, LX/1WRw;->LIZLLL:I

    iget-object v10, v3, LX/1WRw;->LIZ:LX/1WSC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1WS2;

    move-object v11, v9

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move v15, v7

    move/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/1WS2;-><init>(LX/1WRx;LX/1WS8;Ljava/lang/String;IILX/1WSC;)V

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/1WRz;

    invoke-direct/range {v3 .. v10}, LX/1WRz;-><init>(LX/1WRx;LX/1WS8;Ljava/lang/String;IILX/1WS2;LX/1WSC;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/1WRw;->LJ:LX/1WRx;

    iget-object v2, v3, LX/1WRw;->LIZ:LX/1WSC;

    if-nez v1, :cond_3

    const-string v1, "fetch svg resource failed"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1WS1;

    invoke-direct {v0, v2, v1}, LX/1WS1;-><init>(LX/1WSC;Ljava/lang/String;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method
