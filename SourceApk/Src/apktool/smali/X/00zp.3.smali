.class public final LX/00zp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01ro;

.field public final LIZIZ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02Bd;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/00zo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/00zo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/01ro;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00zp;->LIZ:LX/01ro;

    new-instance v1, LX/00c5;

    const/16 v2, 0x10

    new-array v0, v2, [LX/02Bd;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/00zp;->LIZIZ:LX/00c5;

    new-instance v1, LX/00c5;

    new-array v0, v2, [LX/00zo;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/00zp;->LIZJ:LX/00c5;

    new-instance v1, LX/00c5;

    new-array v0, v2, [LX/02Bg;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/00zp;->LIZLLL:LX/00c5;

    new-instance v1, LX/00c5;

    new-array v0, v2, [LX/00zo;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/00zp;->LJ:LX/00c5;

    return-void
.end method

.method public static LIZIZ(LX/01XG;LX/00zo;Ljava/util/Set;)V
    .locals 10

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    new-instance v8, LX/00c5;

    const/16 v7, 0x10

    new-array v0, v7, [LX/01XG;

    invoke-direct {v8, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iget-object v1, p0, LX/01XG;->LL:LX/01XG;

    iget-object v0, v1, LX/01XG;->LLJJJIL:LX/01XG;

    if-nez v0, :cond_b

    invoke-static {v8, v1}, LX/011w;->LIZ(LX/00c5;LX/01XG;)V

    :goto_0
    iget v0, v8, LX/00c5;->LLJJIJIIJIL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01XG;

    iget v0, v6, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    move-object v5, v6

    :goto_1
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    move-object v4, v5

    move-object v3, p0

    :goto_2
    instance-of v0, v4, LX/01qg;

    if-eqz v0, :cond_2

    check-cast v4, LX/01qg;

    instance-of v0, v4, LX/02Bd;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/02Bd;

    iget-object v0, v1, LX/02Bd;->LLJLL:LX/01XF;

    instance-of v0, v0, LX/02BJ;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/02Bd;->LLJZ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v4}, LX/01qg;->LJJIJLIJ()LX/00zq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00zq;->LIZ(LX/00zo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    goto :goto_0

    :cond_2
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/02Bj;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_7

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_4

    move-object v4, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LX/00c5;

    new-array v0, v7, [LX/01XG;

    invoke-direct {v3, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v4, p0

    :cond_6
    invoke-virtual {v3, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-ne v1, v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v3}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    iget-object v5, v5, LX/01XG;->LLJJJIL:LX/01XG;

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v8, v6}, LX/011w;->LIZ(LX/00c5;LX/01XG;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/00zp;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00zp;->LJFF:Z

    iget-object v2, p0, LX/00zp;->LIZ:LX/01ro;

    new-instance v1, LX/02z4;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/00zp;I)V

    invoke-interface {v2, v1}, LX/01ro;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
