.class public final LX/1B6o;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/1B6s;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;Ljava/lang/String;LX/05Kr;LX/1B6s;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/03GF;",
            ">;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/1B6s;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1B6o;->LL:LX/05Kr;

    iput-object p2, p0, LX/1B6o;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1B6o;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    iput-boolean p6, p0, LX/1B6o;->LLJJJIL:Z

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0H2q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    sget-object v0, LX/0H2i;->FAILED:LX/0H2i;

    iput-object v0, v2, LX/1B6s;->LIZJ:LX/0H2i;

    sget-object v1, LX/0Rnq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/1B6s;->LIZIZ:LX/0BIb;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v0, p0, LX/1B6o;->LL:LX/05Kr;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1B6o;->LLJJIJI:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1B6o;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    sget-object v0, LX/0H2i;->SUCCEED:LX/0H2i;

    iput-object v0, v1, LX/1B6s;->LIZJ:LX/0H2i;

    iget-object v0, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0H2q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Rnq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    iget-object v0, v0, LX/1B6s;->LIZIZ:LX/0BIb;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0GhG;

    invoke-direct {v2}, LX/0GhG;-><init>()V

    const-string v1, "type"

    const-string v0, "load_error"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0GhG;->LJJIFFI(I)V

    const-string v1, "error"

    const-string v0, "runtime_not_ready"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v1, LX/0GiJ;->LIZ:LX/0GiJ;

    iget-object v0, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GiJ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    sget-object v0, LX/0H2i;->SUCCEED:LX/0H2i;

    iput-object v0, v1, LX/1B6s;->LIZJ:LX/0H2i;

    iget-object v0, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0H2q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Rnq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    iget-object v0, v0, LX/1B6s;->LIZIZ:LX/0BIb;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    return-void

    :cond_2
    sget-object v0, LX/0Rnq;->LIZ:LX/02zH;

    iget-boolean v2, p0, LX/1B6o;->LLJJJIL:Z

    iget-object v1, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    invoke-static {v2, v1, v0}, LX/0Rnq;->LIZ(ZLjava/lang/String;LX/1B6s;)V

    return-void

    :cond_3
    sget-object v0, LX/0Rnq;->LIZ:LX/02zH;

    iget-boolean v2, p0, LX/1B6o;->LLJJJIL:Z

    iget-object v1, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    invoke-static {v2, v1, v0}, LX/0Rnq;->LIZ(ZLjava/lang/String;LX/1B6s;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 5

    iget-object v1, p0, LX/1B6o;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1B6o;->LLJJIJI:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/03GF;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1B6o;->LL:LX/05Kr;

    iget-object v3, p0, LX/1B6o;->LLJJJ:LX/1B6s;

    iget-object v2, p0, LX/1B6o;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/1B6o;->LLJJJIL:Z

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0H2i;->SUCCEED:LX/0H2i;

    iput-object v0, v3, LX/1B6s;->LIZJ:LX/0H2i;

    invoke-static {v2}, LX/0H2q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rnq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/1B6s;->LIZIZ:LX/0BIb;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Rnq;->LIZ:LX/02zH;

    invoke-static {v1, v2, v3}, LX/0Rnq;->LIZ(ZLjava/lang/String;LX/1B6s;)V

    return-void
.end method
