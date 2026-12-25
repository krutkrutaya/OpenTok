.class public final LX/1KTM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KTK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1KTM;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1KTM;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/1KTM;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1KTM;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1KTM;->LJFF:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    iget v1, p0, LX/1KTM;->LJI:I

    new-instance v2, Lkotlin/jvm/internal/AwS145S0101000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p2, v0}, Lkotlin/jvm/internal/AwS145S0101000_36_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/1KTM;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1KTM;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1KTM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1KTM;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1KTM;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/1KTM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1KTM;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iget-object v1, p0, LX/1KTM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1KTM;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1KTM;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KTM;->LIZJ:Z

    iget v0, p0, LX/1KTM;->LIZIZ:I

    iput v0, v3, LX/03KK;->element:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1KTM;LX/03KK;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1KTM;LX/03KK;I)V

    invoke-interface {p1, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1KTM;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/1KTM;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1KTM;->LIZIZ:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1KTM;->LIZJ:Z

    iput-boolean v1, p0, LX/1KTM;->LIZLLL:Z

    iput-boolean v1, p0, LX/1KTM;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KTM;->LJFF:Ljava/lang/Object;

    iput v1, p0, LX/1KTM;->LJI:I

    iput-object v0, p0, LX/1KTM;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1KTM;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
