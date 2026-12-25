.class public final LX/0Jbr;
.super LX/0Jbp;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ttnet/org/chromium/net/impl/d;

.field public final LIZIZ:LX/0IZ7;

.field public final LIZJ:Ljava/util/concurrent/Executor;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:I

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IZ7;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/d;)V
    .locals 1

    invoke-direct {p0}, LX/0Jbp;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jbr;->LJIILIIL:Z

    iput-boolean v0, p0, LX/0Jbr;->LJIILJJIL:Z

    iput-object p3, p0, LX/0Jbr;->LIZ:Lcom/ttnet/org/chromium/net/impl/d;

    iput-object p1, p0, LX/0Jbr;->LIZIZ:LX/0IZ7;

    iput-object p2, p0, LX/0Jbr;->LIZJ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ttnet/org/chromium/net/k0;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Jbr;->LJIILJJIL:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Jbr;->LIZ:Lcom/ttnet/org/chromium/net/impl/d;

    iget-object v2, v0, LX/0Jbr;->LIZIZ:LX/0IZ7;

    iget-object v3, v0, LX/0Jbr;->LIZJ:Ljava/util/concurrent/Executor;

    iget-object v4, v0, LX/0Jbr;->LIZLLL:Ljava/util/List;

    iget v5, v0, LX/0Jbr;->LJ:I

    iget-object v6, v0, LX/0Jbr;->LJFF:Ljava/lang/String;

    iget-wide v7, v0, LX/0Jbr;->LJI:J

    iget v9, v0, LX/0Jbr;->LJII:I

    iget-wide v10, v0, LX/0Jbr;->LJIIIIZZ:J

    iget-object v12, v0, LX/0Jbr;->LJIIIZ:Ljava/lang/String;

    iget v13, v0, LX/0Jbr;->LJIIJ:I

    iget-object v14, v0, LX/0Jbr;->LJIIJJI:Ljava/util/Map;

    iget-object v15, v0, LX/0Jbr;->LJIIL:Ljava/util/Map;

    iget-boolean v0, v0, LX/0Jbr;->LJIILIIL:Z

    move/from16 v16, v0

    invoke-virtual/range {v1 .. v16}, Lcom/ttnet/org/chromium/net/impl/d;->LJJJJLL(LX/0IZ7;Ljava/util/concurrent/Executor;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/k0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0Jbr;->LIZ:Lcom/ttnet/org/chromium/net/impl/d;

    iget-object v2, v0, LX/0Jbr;->LIZIZ:LX/0IZ7;

    iget-object v3, v0, LX/0Jbr;->LIZJ:Ljava/util/concurrent/Executor;

    iget-object v4, v0, LX/0Jbr;->LIZLLL:Ljava/util/List;

    iget-object v5, v0, LX/0Jbr;->LJIIJJI:Ljava/util/Map;

    iget-object v6, v0, LX/0Jbr;->LJIIL:Ljava/util/Map;

    iget-boolean v7, v0, LX/0Jbr;->LJIILIIL:Z

    invoke-virtual/range {v1 .. v7}, Lcom/ttnet/org/chromium/net/impl/d;->LJJJJZ(LX/0IZ7;Ljava/util/concurrent/Executor;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/k0;

    move-result-object v0

    return-object v0
.end method
