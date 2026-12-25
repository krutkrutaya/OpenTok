.class public final LX/1QCm;
.super LX/1QCl;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1QCl<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final LL:LX/07qK;

.field public final LLJJIJI:LX/07qK;

.field public final LLJJIJIIJIL:LX/07r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/07r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:J

.field public final LLJJJIL:J

.field public final LLJJJJ:J

.field public final LLJJJJJIL:LX/07rA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rA<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/07po;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07po<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/06ma;

.field public transient LLJL:LX/07qa;


# direct methods
.method public constructor <init>(LX/07qe;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07qe<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v13, p1, LX/07qe;->LLJJJJ:LX/07qK;

    iget-object v12, p1, LX/07qe;->LLJJJJJIL:LX/07qK;

    iget-object v11, p1, LX/07qe;->LLJJJ:LX/07r0;

    iget-object v10, p1, LX/07qe;->LLJJJIL:LX/07r0;

    iget-wide v6, p1, LX/07qe;->LLJL:J

    iget-wide v4, p1, LX/07qe;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v2, p1, LX/07qe;->LLJJJJLIIL:J

    iget-object v9, p1, LX/07qe;->LLJJL:LX/07rA;

    iget v8, p1, LX/07qe;->LLJJIJIL:I

    iget-object v0, p1, LX/07qe;->LLJLL:LX/07po;

    iget-object v1, p1, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-direct {p0}, LX/1QCl;-><init>()V

    iput-object v13, p0, LX/1QCm;->LL:LX/07qK;

    iput-object v12, p0, LX/1QCm;->LLJJIJI:LX/07qK;

    iput-object v11, p0, LX/1QCm;->LLJJIJIIJIL:LX/07r0;

    iput-object v10, p0, LX/1QCm;->LLJJIJIL:LX/07r0;

    iput-wide v6, p0, LX/1QCm;->LLJJJ:J

    iput-wide v4, p0, LX/1QCm;->LLJJJIL:J

    iput-wide v2, p0, LX/1QCm;->LLJJJJ:J

    iput-object v9, p0, LX/1QCm;->LLJJJJJIL:LX/07rA;

    iput v8, p0, LX/1QCm;->LLJJJJLIIL:I

    iput-object v0, p0, LX/1QCm;->LLJJL:LX/07po;

    sget-object v0, LX/06ma;->LIZ:LX/06mb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07px;->LJIIZILJ:LX/07qF;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-object v1, p0, LX/1QCm;->LLJJLIIIJLLLLLLLZ:LX/06ma;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 12

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance v6, LX/07px;

    invoke-direct {v6}, LX/07px;-><init>()V

    iget-object v3, p0, LX/1QCm;->LL:LX/07qK;

    iget-object v2, v6, LX/07px;->LJI:LX/07qK;

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_10

    const/4 v1, 0x1

    :goto_0
    const-string v0, "Key strength was already set to %s"

    invoke-static {v2, v0, v1}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, LX/07px;->LJI:LX/07qK;

    iget-object v0, p0, LX/1QCm;->LLJJIJI:LX/07qK;

    invoke-virtual {v6, v0}, LX/07px;->LJFF(LX/07qK;)V

    iget-object v3, p0, LX/1QCm;->LLJJIJIIJIL:LX/07r0;

    iget-object v2, v6, LX/07px;->LJIIJJI:LX/07r0;

    if-nez v2, :cond_f

    const/4 v1, 0x1

    :goto_1
    const-string v0, "key equivalence was already set to %s"

    invoke-static {v2, v0, v1}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, LX/07px;->LJIIJJI:LX/07r0;

    iget-object v3, p0, LX/1QCm;->LLJJIJIL:LX/07r0;

    iget-object v2, v6, LX/07px;->LJIIL:LX/07r0;

    if-nez v2, :cond_e

    const/4 v1, 0x1

    :goto_2
    const-string v0, "value equivalence was already set to %s"

    invoke-static {v2, v0, v1}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, LX/07px;->LJIIL:LX/07r0;

    iget v3, p0, LX/1QCm;->LLJJJJLIIL:I

    iget v2, v6, LX/07px;->LIZJ:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_d

    const/4 v1, 0x1

    :goto_3
    const-string v0, "concurrency level was already set to %s"

    invoke-static {v2, v0, v1}, LX/06ty;->LJIIJ(ILjava/lang/String;Z)V

    if-lez v3, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, LX/06ty;->LJ(Z)V

    iput v3, v6, LX/07px;->LIZJ:I

    iget-object v0, p0, LX/1QCm;->LLJJL:LX/07po;

    invoke-virtual {v6, v0}, LX/07px;->LJ(LX/07po;)V

    iput-boolean v4, v6, LX/07px;->LIZ:Z

    iget-wide v1, p0, LX/1QCm;->LLJJJ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, LX/07px;->LIZJ(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-wide v1, p0, LX/1QCm;->LLJJJIL:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, LX/07px;->LIZIZ(JLjava/util/concurrent/TimeUnit;)V

    :cond_1
    iget-object v4, p0, LX/1QCm;->LLJJJJJIL:LX/07rA;

    sget-object v0, LX/07rB;->LL:LX/07rB;

    const-wide/16 v7, -0x1

    if-eq v4, v0, :cond_b

    iget-object v0, v6, LX/07px;->LJFF:LX/07rA;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, LX/06ty;->LJIILJJIL(Z)V

    iget-boolean v0, v6, LX/07px;->LIZ:Z

    if-eqz v0, :cond_2

    iget-wide v2, v6, LX/07px;->LIZLLL:J

    cmp-long v0, v2, v7

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :goto_6
    const-string v0, "weigher can not be combined with maximum size"

    invoke-static {v2, v3, v0, v1}, LX/06ty;->LJIIJJI(JLjava/lang/String;Z)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, LX/07px;->LJFF:LX/07rA;

    iget-wide v2, p0, LX/1QCm;->LLJJJJ:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_3

    iget-wide v4, v6, LX/07px;->LJ:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_7
    const-string v0, "maximum weight was already set to %s"

    invoke-static {v4, v5, v0, v1}, LX/06ty;->LJIIJJI(JLjava/lang/String;Z)V

    iget-wide v4, v6, LX/07px;->LIZLLL:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_8
    const-string v0, "maximum size was already set to %s"

    invoke-static {v4, v5, v0, v1}, LX/06ty;->LJIIJJI(JLjava/lang/String;Z)V

    cmp-long v0, v2, v9

    if-ltz v0, :cond_6

    const/4 v1, 0x1

    :goto_9
    const-string v0, "maximum weight must not be negative"

    invoke-static {v0, v1}, LX/06ty;->LIZLLL(Ljava/lang/Object;Z)V

    iput-wide v2, v6, LX/07px;->LJ:J

    :cond_3
    :goto_a
    iget-object v1, p0, LX/1QCm;->LLJJLIIIJLLLLLLLZ:LX/06ma;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/07px;->LJIILJJIL:LX/06ma;

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v11}, LX/06ty;->LJIILJJIL(Z)V

    iput-object v1, v6, LX/07px;->LJIILJJIL:LX/06ma;

    :cond_5
    invoke-virtual {v6}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    iput-object v0, p0, LX/1QCm;->LLJL:LX/07qa;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-wide v1, p0, LX/1QCm;->LLJJJJ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v2}, LX/07px;->LIZLLL(J)V

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QCm;->LLJL:LX/07qa;

    return-object v0
.end method


# virtual methods
.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QCm;->LLJL:LX/07qa;

    return-object v0
.end method

.method public final LJIJJ()LX/07qa;
    .locals 1

    iget-object v0, p0, LX/1QCm;->LLJL:LX/07qa;

    return-object v0
.end method
