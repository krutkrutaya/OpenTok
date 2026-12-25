.class public abstract LX/03gI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LX/049h<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LL:[LX/049h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TS;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/0Byf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/0Byf;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03gI;->LLJJIJIL:LX/0Byf;

    if-nez v1, :cond_0

    new-instance v1, LX/0Byf;

    iget v0, p0, LX/03gI;->LLJJIJI:I

    invoke-direct {v1, v0}, LX/0Byf;-><init>(I)V

    iput-object v1, p0, LX/03gI;->LLJJIJIL:LX/0Byf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ()LX/049h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03gI;->LL:[LX/049h;

    if-nez v1, :cond_4

    invoke-virtual {p0}, LX/03gI;->LJI()[LX/049h;

    move-result-object v1

    iput-object v1, p0, LX/03gI;->LL:[LX/049h;

    :cond_0
    :goto_0
    iget v3, p0, LX/03gI;->LLJJIJIIJIL:I

    :cond_1
    aget-object v2, v1, v3

    if-nez v2, :cond_2

    invoke-virtual {p0}, LX/03gI;->LJFF()LX/049h;

    move-result-object v2

    aput-object v2, v1, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    array-length v0, v1

    if-lt v3, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v2, p0}, LX/049h;->LIZ(LX/03gI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v3, p0, LX/03gI;->LLJJIJIIJIL:I

    iget v0, p0, LX/03gI;->LLJJIJI:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03gI;->LLJJIJI:I

    iget-object v0, p0, LX/03gI;->LLJJIJIL:LX/0Byf;

    goto :goto_1

    :cond_4
    iget v2, p0, LX/03gI;->LLJJIJI:I

    array-length v0, v1

    if-lt v2, v0, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [LX/049h;

    iput-object v0, p0, LX/03gI;->LL:[LX/049h;

    check-cast v1, [LX/049h;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0Byf;->LJIJJLI(I)V

    :cond_5
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract LJFF()LX/049h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public abstract LJI()[LX/049h;
.end method

.method public final LJII(LX/049h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/03gI;->LLJJIJI:I

    const/4 v6, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03gI;->LLJJIJI:I

    iget-object v5, p0, LX/03gI;->LLJJIJIL:LX/0Byf;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput v4, p0, LX/03gI;->LLJJIJIIJIL:I

    :cond_0
    invoke-virtual {p1, p0}, LX/049h;->LIZIZ(LX/03gI;)[LX/03z4;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v6}, LX/0Byf;->LJIJJLI(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
