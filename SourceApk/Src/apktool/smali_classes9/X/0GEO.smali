.class public final LX/0GEO;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Eh3;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(ZZLX/0Eh3;ZLjava/lang/String;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0GEO;->LLJJIJI:Z

    iput-boolean p2, p0, LX/0GEO;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0GEO;->LLJJIJIL:LX/0Eh3;

    iput-boolean p4, p0, LX/0GEO;->LLJJJ:Z

    iput-object p5, p0, LX/0GEO;->LLJJJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0GEO;->LLJJJJ:Z

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 7

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/0GEO;->LLJJIJI:Z

    iget-boolean v6, p0, LX/0GEO;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0GEO;->LLJJIJIL:LX/0Eh3;

    iget-boolean v4, p0, LX/0GEO;->LLJJJ:Z

    iget-object v3, p0, LX/0GEO;->LLJJJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0GEO;->LLJJJJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0GH1;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0GH1;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    new-array v3, v0, [LX/0Blx;

    new-instance v1, LX/1ULk;

    invoke-direct {v1}, LX/1ULk;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/1ULl;

    invoke-direct {v1}, LX/1ULl;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/1ULm;

    invoke-direct {v1}, LX/1ULm;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/1ULi;

    invoke-direct {v1}, LX/1ULi;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/1ULj;

    invoke-direct {v1}, LX/1ULj;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, LX/1ULn;

    invoke-direct {v1}, LX/1ULn;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LX/1ULo;

    invoke-direct {v1}, LX/1ULo;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, LX/1UOE;

    invoke-direct {v1}, LX/1UOE;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p1, v2}, LX/0Cgo;->LJIIIIZZ(Ljava/util/List;)V

    :cond_2
    return-void
.end method
