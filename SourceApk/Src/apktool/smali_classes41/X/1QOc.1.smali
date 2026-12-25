.class public final LX/1QOc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I9k;


# static fields
.field public static final LIZ:LX/1QOc;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static LIZJ:Ljava/lang/Integer;

.field public static LIZLLL:LX/1QOd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QOc;

    invoke-direct {v0}, LX/1QOc;-><init>()V

    sput-object v0, LX/1QOc;->LIZ:LX/1QOc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1QOc;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(I)LX/1QOd;
    .locals 8

    sget-object v7, LX/1QOc;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v1, LX/1QOc;->LIZLLL:LX/1QOd;

    sget-object v0, LX/1QOc;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, LX/1QOb;->LIZ:LX/1QOb;

    const-string v5, "fyp_playable_prefill_prompt"

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    new-instance v4, LX/1QOi;

    invoke-direct {v4}, LX/1QOi;-><init>()V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/1QOW;

    new-instance v2, LX/1F9Q;

    iget-object v1, v4, LX/1QOi;->LIZ:LX/1Emg;

    iget-object v0, v4, LX/1QOi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v5, v0}, LX/1F9Q;-><init>(LX/1Emg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1QOi;->LIZLLL:LX/0tki;

    iget-object v0, v4, LX/1QOi;->LIZJ:LX/1QOK;

    invoke-direct {v3, v2, v1, v0}, LX/1QOW;-><init>(LX/1F9Q;LX/0tki;LX/1QOK;)V

    invoke-static {v6, v3}, LX/1QOb;->LIZ(LX/1QOb;LX/1QOW;)LX/1QOd;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1QOc;->LIZJ:Ljava/lang/Integer;

    sput-object v1, LX/1QOc;->LIZLLL:LX/1QOd;

    goto :goto_1

    :goto_0
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 3

    if-lez p1, :cond_0

    invoke-static {p1}, LX/1QOc;->LIZJ(I)LX/1QOd;

    move-result-object v2

    iget-object v0, v2, LX/1QOd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QOY;

    iget-object v0, v2, LX/1QOd;->LIZ:LX/1QOW;

    invoke-interface {v1, v0}, LX/1QOY;->LIZ(LX/1QOW;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(ILX/03z4;LX/0bZn;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1IIo;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1IIo;

    iget v2, v5, LX/1IIo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1IIo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/1IIo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1IIo;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_7

    if-ne v1, v3, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-gtz p1, :cond_3

    iput v0, v5, LX/1IIo;->LLJJIJIIJIL:I

    invoke-virtual {p3, v5}, LX/0bZn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_3
    invoke-static {p1}, LX/1QOc;->LIZJ(I)LX/1QOd;

    move-result-object v2

    new-instance v1, LX/0bLE;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, LX/0bLE;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v3, v5, LX/1IIo;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v5}, LX/1QOd;->LIZ(LX/0bLE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/1IIo;

    invoke-direct {v5, p0, p2}, LX/1IIo;-><init>(LX/1QOc;LX/03z4;)V

    goto :goto_0

    :cond_5
    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v2
.end method
