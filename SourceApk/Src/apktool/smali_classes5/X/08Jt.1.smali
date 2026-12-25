.class public final LX/08Jt;
.super LX/07Ru;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/07Md;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/08IZ;


# direct methods
.method public constructor <init>(LX/08IZ;LX/06ZK;LX/07Md;I)V
    .locals 0

    iput-object p1, p0, LX/08Jt;->LIZLLL:LX/08IZ;

    iput-object p3, p0, LX/08Jt;->LIZIZ:LX/07Md;

    iput p4, p0, LX/08Jt;->LIZJ:I

    invoke-direct {p0, p2}, LX/07Ru;-><init>(LX/06ZK;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Si;I)V
    .locals 10

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/08Jt;->LIZLLL:LX/08IZ;

    iget-object v0, v0, LX/08IZ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    invoke-static {p2}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    iput v2, p1, LX/07Si;->LLJL:I

    :goto_0
    iget-object v0, p0, LX/08Jt;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v0, p0, LX/08Jt;->LIZLLL:LX/08IZ;

    iget-object v0, v0, LX/08IZ;->LJIIIIZZ:LX/08GX;

    iget-boolean v0, v0, LX/08GX;->LJFF:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-static {p2, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08Jt;->LIZLLL:LX/08IZ;

    iget-object v0, v0, LX/08IZ;->LJIIIIZZ:LX/08GX;

    iget-boolean v0, v0, LX/08GX;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, LX/06ZO;->LJ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-nez v2, :cond_1

    iget-boolean v0, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJ:Z

    if-nez v0, :cond_1

    sget-object v4, LX/08Re;->LIZ:LX/08Re;

    if-eqz v4, :cond_1

    iget v5, p1, LX/07Si;->LLLII:I

    iget v6, p1, LX/07Si;->LLLIIII:I

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v7, p1, LX/07Si;->LLJJJIL:I

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v8, p1, LX/07Si;->LLJJJJ:I

    iget-boolean v9, p1, LX/07Si;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    invoke-virtual/range {v4 .. v9}, LX/08Re;->LIZ(IIIIZ)LX/0Aps;

    move-result-object v2

    :cond_1
    iget v1, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJLIJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iput v1, p1, LX/07Si;->LLJJJJJIL:I

    :cond_2
    :goto_1
    iget-object v0, p0, LX/08Jt;->LIZLLL:LX/08IZ;

    invoke-virtual {v0, p1, p2}, LX/08IZ;->LJIIL(LX/07Si;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIILIIL:LX/06ZS;

    iget v0, p0, LX/08Jt;->LIZJ:I

    invoke-static {v1, v2, p1, v0}, LX/09aH;->LIZ(LX/06ZS;LX/0Aps;LX/07Si;I)I

    move-result v0

    iput v0, p1, LX/07Si;->LLJJJJJIL:I

    goto :goto_1

    :cond_5
    iput v3, p1, LX/07Si;->LLJL:I

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    const/4 v0, 0x2

    iput v0, p1, LX/07Si;->LLJL:I

    goto :goto_0

    :cond_7
    const/4 v0, 0x3

    iput v0, p1, LX/07Si;->LLJL:I

    goto :goto_0
.end method
