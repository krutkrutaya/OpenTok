.class public abstract LX/096a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/096c;


# instance fields
.field public final LIZ:LX/096h;

.field public final LIZIZ:LX/096s;

.field public final LIZJ:LX/096v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/096c;

    invoke-direct {v0}, LX/096c;-><init>()V

    sput-object v0, LX/096a;->LIZLLL:LX/096c;

    return-void
.end method

.method public constructor <init>(LX/096h;LX/096s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/096a;->LIZ:LX/096h;

    iput-object p2, p0, LX/096a;->LIZIZ:LX/096s;

    new-instance v0, LX/096v;

    invoke-direct {v0}, LX/096v;-><init>()V

    iput-object v0, p0, LX/096a;->LIZJ:LX/096v;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/092m;LX/0K1q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092m<",
            "+TT;>;",
            "LX/0K1q;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p2, LX/0K1r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0K15;

    check-cast p2, LX/0K1r;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p2, v2, v0}, LX/0K15;-><init>(LX/096a;LX/0K1r;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v1, p1}, LX/0K12;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0K2F;

    if-eqz v0, :cond_1

    new-instance v1, LX/1CTm;

    check-cast p2, LX/0K2F;

    invoke-direct {v1, p0, p2}, LX/1CTm;-><init>(LX/096a;LX/0K2F;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/1U74;

    if-nez v0, :cond_2

    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v1, LX/1CTn;

    invoke-direct {v1, p0, p2, v2}, LX/1CTn;-><init>(LX/096a;LX/0K1q;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092m<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIILJJIL:Z

    if-nez v0, :cond_0

    new-instance v3, LX/097X;

    invoke-direct {v3, p2}, LX/097X;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/097l;

    sget-object v2, LX/097a;->OBJ:LX/097a;

    invoke-interface {p1}, LX/092m;->getDescriptor()LX/097D;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/097l;-><init>(LX/096a;LX/097a;LX/097V;LX/097D;LX/0PvB;)V

    invoke-virtual {v0, p1}, LX/097f;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, LX/097V;->LJIILJJIL()V

    return-object v0

    :cond_0
    new-instance v3, LX/1U8M;

    invoke-direct {v3, p2}, LX/1U8M;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(LX/092k;Ljava/lang/Object;)LX/0K1q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092k<",
            "-TT;>;TT;)",
            "LX/0K1q;"
        }
    .end annotation

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/1U6l;

    new-instance v0, LX/0W2N;

    invoke-direct {v0, v2}, LX/0W2N;-><init>(LX/03KJ;)V

    invoke-direct {v1, p0, v0}, LX/1U6l;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, p2}, LX/1U6k;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/0K1q;

    return-object v0
.end method

.method public final LIZLLL(LX/092k;Ljava/lang/Object;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092k<",
            "-TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v6, LX/0BZE;

    invoke-direct {v6}, LX/0BZE;-><init>()V

    :try_start_0
    new-instance v3, LX/0BYH;

    sget-object v2, LX/097a;->OBJ:LX/097a;

    invoke-static {}, LX/097a;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [LX/0BYG;

    iget-object v0, p0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1U6t;

    invoke-direct {v0, v6, p0}, LX/1U6t;-><init>(LX/0BZE;LX/096a;)V

    :goto_0
    invoke-direct {v3, v0, p0, v2, v1}, LX/0BYH;-><init>(LX/0BYJ;LX/096a;LX/097a;[LX/0BYG;)V

    invoke-virtual {v3, p1, p2}, LX/0BYF;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0BZE;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v0, LX/0BYJ;

    invoke-direct {v0, v6}, LX/0BYJ;-><init>(LX/0BZD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v6}, LX/0BZE;->LJ()V

    return-object v0

    :catchall_0
    move-exception v5

    sget-object v4, LX/0BYC;->LIZJ:LX/0BYC;

    iget-object v3, v6, LX/0BZE;->LIZ:[C

    monitor-enter v4

    :try_start_1
    iget v2, v4, LX/0BY4;->LIZIZ:I

    array-length v1, v3

    add-int/2addr v1, v2

    sget v0, LX/0BZ7;->LIZ:I

    if-ge v1, v0, :cond_1

    array-length v0, v3

    add-int/2addr v2, v0

    iput v2, v4, LX/0BY4;->LIZIZ:I

    iget-object v0, v4, LX/0BY4;->LIZ:LX/04PO;

    invoke-virtual {v0, v3}, LX/04PO;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v4

    throw v5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)LX/0K1q;
    .locals 1

    sget-object v0, LX/0K2G;->LIZ:LX/0K2G;

    invoke-virtual {p0, v0, p1}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    return-object v0
.end method
