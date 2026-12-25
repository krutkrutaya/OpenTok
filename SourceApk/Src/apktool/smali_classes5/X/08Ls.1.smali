.class public final LX/08Ls;
.super LX/08Lq;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ttnet/org/chromium/net/impl/d;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/08Lt;

.field public final LIZLLL:Ljava/util/concurrent/Executor;

.field public LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:LX/08NO;

.field public LJIIIZ:Ljava/util/concurrent/Executor;

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:LX/08LN;

.field public final LJIILL:J

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/08Lv;LX/04Vs;Lcom/ttnet/org/chromium/net/impl/d;)V
    .locals 2

    invoke-direct {p0}, LX/08Lq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08Ls;->LJFF:Ljava/util/ArrayList;

    const/4 v0, 0x3

    iput v0, p0, LX/08Ls;->LJII:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08Ls;->LJIILL:J

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/08Ls;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/08Ls;->LIZJ:LX/08Lt;

    iput-object p3, p0, LX/08Ls;->LIZLLL:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/08Ls;->LIZ:Lcom/ttnet/org/chromium/net/impl/d;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "CronetEngine is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Executor is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "URL is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(I)LX/08Ls;
    .locals 0

    iput p1, p0, LX/08Ls;->LJIJI:I

    return-object p0
.end method

.method public final LIZIZ(I)LX/08Ls;
    .locals 0

    iput p1, p0, LX/08Ls;->LJIILLIIL:I

    return-object p0
.end method

.method public final LIZJ(I)LX/08Ls;
    .locals 0

    iput p1, p0, LX/08Ls;->LJIIZILJ:I

    return-object p0
.end method

.method public final LIZLLL(I)LX/08Ls;
    .locals 0

    iput p1, p0, LX/08Ls;->LJIJ:I

    return-object p0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)LX/08Ls;
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/08Ls;->LJFF:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "Accept-Encoding"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Ls;->LJFF:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid header value."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid header name."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()Lcom/ttnet/org/chromium/net/impl/w0;
    .locals 13

    iget-object v0, p0, LX/08Ls;->LIZ:Lcom/ttnet/org/chromium/net/impl/d;

    iget-object v1, p0, LX/08Ls;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/08Ls;->LIZJ:LX/08Lt;

    iget-object v3, p0, LX/08Ls;->LIZLLL:Ljava/util/concurrent/Executor;

    iget v4, p0, LX/08Ls;->LJII:I

    iget-boolean v5, p0, LX/08Ls;->LJI:Z

    iget-boolean v6, p0, LX/08Ls;->LJIIJ:Z

    iget v7, p0, LX/08Ls;->LJIIJJI:I

    iget-boolean v8, p0, LX/08Ls;->LJIIL:Z

    iget v9, p0, LX/08Ls;->LJIILIIL:I

    iget-object v10, p0, LX/08Ls;->LJIILJJIL:LX/08LN;

    iget-wide v11, p0, LX/08Ls;->LJIILL:J

    invoke-virtual/range {v0 .. v12}, Lcom/ttnet/org/chromium/net/impl/d;->LJJJJLI(Ljava/lang/String;LX/08Lt;Ljava/util/concurrent/Executor;IZZIZILX/08LN;J)Lcom/ttnet/org/chromium/net/impl/w0;

    move-result-object v3

    iget-object v0, p0, LX/08Ls;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/w0;->LJIILLIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08Ls;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ttnet/org/chromium/net/impl/w0;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/08Ls;->LJIIIIZZ:LX/08NO;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/08Ls;->LJIIIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, Lcom/ttnet/org/chromium/net/impl/w0;->LJIJJLI(LX/08NO;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget v0, p0, LX/08Ls;->LJIILLIIL:I

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/w0;->LJIJ(I)V

    iget v0, p0, LX/08Ls;->LJIIZILJ:I

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/w0;->LJIJI(I)V

    iget v0, p0, LX/08Ls;->LJIJ:I

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/w0;->LJIJJ(I)V

    iget v0, p0, LX/08Ls;->LJIJI:I

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/w0;->LJIIZILJ(I)V

    return-object v3
.end method

.method public final LJI()LX/08Ls;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Ls;->LJI:Z

    return-object p0
.end method

.method public final LJII(Ljava/lang/String;)LX/08Ls;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/08Ls;->LJ:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(I)LX/08Ls;
    .locals 0

    iput p1, p0, LX/08Ls;->LJII:I

    return-object p0
.end method

.method public final LJIIIZ(Lorg/chromium/i;)V
    .locals 0

    iput-object p1, p0, LX/08Ls;->LJIILJJIL:LX/08LN;

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Ls;->LJIIJ:Z

    iput p1, p0, LX/08Ls;->LJIIJJI:I

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Ls;->LJIIL:Z

    iput p1, p0, LX/08Ls;->LJIILIIL:I

    return-void
.end method

.method public final LJIIL(LX/08NO;LX/04Vs;)LX/08Ls;
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/08Ls;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, LX/08Ls;->LJ:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LX/08Ls;->LJIIIIZZ:LX/08NO;

    iput-object p2, p0, LX/08Ls;->LJIIIZ:Ljava/util/concurrent/Executor;

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid UploadDataProvider Executor."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid UploadDataProvider."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
