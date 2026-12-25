.class public final LX/0CaM;
.super LX/0Brg;
.source "SourceFile"

# interfaces
.implements LX/0CaL;
.implements LX/0C7M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output::",
        "LX/0C2n;",
        ">",
        "LX/0Brg<",
        "TOutput;>;",
        "LX/0CaL;",
        "LX/0C7M;"
    }
.end annotation


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZJ:Ljava/lang/Long;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TOutput;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "*TOutput;>;"
        }
    .end annotation
.end field

.field public volatile LJFF:LX/0C7O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C7O<",
            "+",
            "LX/0C7O<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public volatile LJII:Z

.field public final LJIIIIZZ:LX/0Ca7;

.field public volatile LJIIIZ:Ljava/lang/Integer;

.field public volatile LJIIJ:LX/0OIb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OIb<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile LJIIJJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/0CaN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/0C2k;LX/0C33;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-TOutput;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0C2k<",
            "*TOutput;>;",
            "LX/0C33;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0C3X;

    invoke-direct {v0, p4}, LX/0C3X;-><init>(LX/0C33;)V

    invoke-direct {p0, p4, v0}, LX/0Brg;-><init>(LX/0C33;LX/0C3X;)V

    iput-object p1, p0, LX/0CaM;->LIZJ:Ljava/lang/Long;

    iput-object p2, p0, LX/0CaM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-object v2, p4, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0IKo;->LJ:LX/0C2q;

    :goto_0
    sget-object v0, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0CaM;->LJI:Z

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0IKo;->LJI:LX/0Ca7;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0Ca7;

    invoke-direct {v0}, LX/0Ca7;-><init>()V

    :cond_1
    iput-object v0, p0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    new-instance v0, LX/0CaN;

    invoke-direct {v0}, LX/0CaN;-><init>()V

    iput-object v0, p0, LX/0CaM;->LJIIL:LX/0CaN;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0C33;)Z
    .locals 3

    iget-object v0, p0, LX/0CaM;->LJFF:LX/0C7O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0C7O;->LIZ(LX/0C33;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ(LX/0C33;)Z
    .locals 3

    iget-object v0, p0, LX/0CaM;->LJFF:LX/0C7O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0C7O;->LIZIZ(LX/0C33;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0CaM;->LJFF:LX/0C7O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C7O;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0CaM;->LJFF:LX/0C7O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C7O;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(LX/0KsP;)Z
    .locals 3

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v1, :cond_0

    sget-object v0, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v0, v1, LX/0IKo;->LJ:LX/0C2q;

    :cond_0
    iget-object v0, p0, LX/0CaM;->LJIIL:LX/0CaN;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0CaN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZ()V

    iget-object v0, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v1, v0, p0, p1}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    :try_start_0
    iget-object v0, p0, LX/0CaM;->LJFF:LX/0C7O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C7O;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    return v2
.end method

.method public final LJIIJ(LX/0KsP;)V
    .locals 2

    iget-object v1, p0, LX/0CaM;->LJIIL:LX/0CaN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CaN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZ()V

    iget-object v0, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v1, v0, p0, p1}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    :try_start_0
    iget-object v0, p0, LX/0CaM;->LJFF:LX/0C7O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C7O;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/0KsP;)V
    .locals 2

    iget-object v0, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v1, v0, p0, p1}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    return-void
.end method

.method public final LJIIL()LX/0GH0;
    .locals 1

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v0}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()I
    .locals 2

    iget-object v0, p0, LX/0CaM;->LJIIL:LX/0CaN;

    iget-object v0, v0, LX/0CaN;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ltz v1, :cond_0

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x8

    :cond_0
    return v1
.end method

.method public final LJIILJJIL(LX/0CaM;Z)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "TOutput;>;Z)Z"
        }
    .end annotation

    const/4 v5, 0x0

    if-ne p0, p1, :cond_0

    sget-object v6, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v7, "FetchTask"

    const-string v8, "onReuse"

    const-string/jumbo v9, "self reuse"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v5

    :cond_0
    iget-object v4, p0, LX/0CaM;->LJIIL:LX/0CaN;

    :cond_1
    iget-object v0, v4, LX/0CaN;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x1

    if-gez v2, :cond_2

    return v5

    :cond_2
    iget-object v1, v4, LX/0CaN;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v4, LX/0C7O;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v1, p1, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string/jumbo v0, "reusing"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0C33;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0C7O;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, LX/0C7O;->LJI(LX/0C7O;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v0, p1, LX/0Brg;->LIZ:LX/0C33;

    iput-object v2, v0, LX/0C33;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-boolean v0, v0, LX/0C2k;->LJI:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0KsP;->CANCELLED_REUSE_FAILED:LX/0KsP;

    invoke-virtual {p0, v0}, LX/0CaM;->LJIIJ(LX/0KsP;)V

    :cond_3
    return v3

    :cond_4
    if-eqz p2, :cond_3

    iget-object v2, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C3X;->LJI(Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget v0, v1, LX/0C3X;->LJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0C3X;->LJII(I)V

    return v3

    :cond_5
    iget-object v0, p0, LX/0CaM;->LJIIL:LX/0CaN;

    invoke-static {v0}, LX/0CaN;->LIZIZ(LX/0CaN;)Z

    return v3

    :cond_6
    iget-object v0, p1, LX/0Brg;->LIZ:LX/0C33;

    iput-object v2, v0, LX/0C33;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v3, :cond_7

    return v5

    :cond_7
    sget-object v6, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v7, "FetchTask"

    const-string v8, "onReuse"

    const-string v9, "requestOperation is null"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v5

    :cond_8
    sget-object v6, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v7, "FetchTask"

    const-string v8, "onReuse"

    const-string v9, "other requestOperation is null"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v5
.end method

.method public final LJIILL()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/0CaM;->LJIIL:LX/0CaN;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/0CaN;->LIZLLL(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string v0, "executing"

    invoke-virtual {v1, v2, v3, v0}, LX/0Ca7;->LJFF(JLjava/lang/String;)V

    iget-object v0, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LIZ:Ljava/lang/String;

    const-string v0, "resource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0CaM;->LJFF:LX/0C7O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C7M;->execute()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v3, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v4, "FetchTask"

    const-string v5, "realExecute"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error occurs when execute on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-static/range {v3 .. v9}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_2
    iget-object v0, p0, LX/0CaM;->LJFF:LX/0C7O;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0C7M;->execute()V

    :cond_3
    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 2

    iget-object v0, p0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZ()V

    iget-object v0, p0, LX/0CaM;->LJIIL:LX/0CaN;

    if-gez p1, :cond_0

    iget-object v0, v0, LX/0CaN;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failure status must be a negative number."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V
    .locals 2

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0IKo;->LJ:LX/0C2q;

    sget-object v0, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0C2q;->ONLY_ONCE:LX/0C2q;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v1, v0, p0, p2}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    iget-object v1, p0, LX/0CaM;->LJIIL:LX/0CaN;

    const/16 v0, 0xfb

    invoke-virtual {v1, v0}, LX/0CaN;->LIZJ(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0CaM;->LJIIL:LX/0CaN;

    invoke-static {v0}, LX/0CaN;->LIZIZ(LX/0CaN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CaM;->LJ:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v0, p0, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v1, v0, p0, p2}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    return-void
.end method

.method public final cancel()Z
    .locals 1

    sget-object v0, LX/0KsP;->EXPLICIT_RELEASE:LX/0KsP;

    invoke-virtual {p0, v0}, LX/0CaM;->LJIIIZ(LX/0KsP;)Z

    move-result v0

    return v0
.end method

.method public final execute()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0CaM;->LJIIL:LX/0CaN;

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0, v11, v10}, LX/0CaN;->LIZLLL(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0CaM;->LJ:LX/0C2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string/jumbo v0, "threading"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    new-instance v0, LX/0Nau;

    invoke-direct {v0, v2, v4}, LX/0Nau;-><init>(LX/0C2k;LX/0CaM;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v4, LX/0CaM;->LJ:LX/0C2k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, v7, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    new-instance v3, LX/05PE;

    const-string v2, "_resume"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v7, LX/0Ca7;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v0}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v9

    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v8, v0, LX/0C33;->LIZJ:LX/0IKo;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v2, v4, LX/0CaM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v4, LX/0CaM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Cag;

    move-object v12, v0

    move-object v13, v4

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0Cag;-><init>(LX/0CaM;LX/0C2k;LX/0IKo;Lkotlin/jvm/functions/Function1;LX/0GH0;)V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v3, v0, LX/0C33;->LIZLLL:LX/0C3S;

    iget-object v0, v6, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v3, v4, v1}, LX/0C2s;->LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;

    move-result-object v5

    new-instance v0, LX/0Cao;

    invoke-direct {v0, v7}, LX/0Cao;-><init>(LX/03KJ;)V

    iput-object v0, v5, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v5, v4, LX/0CaM;->LJFF:LX/0C7O;

    if-nez v8, :cond_3

    iget-object v0, v6, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v3}, LX/0C2s;->LIZLLL(LX/0C3S;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v9, :cond_2

    iget-object v2, v9, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0Brg;->LIZ:LX/0C33;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, LX/0CaM;->LJIILL()V

    return-void

    :cond_3
    iget-object v2, v4, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    const-string v0, "caching"

    invoke-virtual {v2, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C3S;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v1, v4, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    iget-object v3, v6, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v1, v4, LX/0Brg;->LIZ:LX/0C33;

    iget v0, v8, LX/0IKo;->LJFF:I

    invoke-virtual {v3, v1, v4, v0, v10}, LX/0C2z;->LJ(LX/0C33;LX/0Brg;II)LX/0Brg;

    move-result-object v3

    sget-object v0, LX/0C2z;->LJFF:LX/0C3a;

    if-ne v3, v0, :cond_6

    iget v0, v6, LX/0C2k;->LJII:I

    if-lez v0, :cond_4

    new-instance v0, LX/1E7g;

    invoke-direct {v0, v6}, LX/1E7g;-><init>(LX/0C2k;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object v2, v9, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0Brg;->LIZ:LX/0C33;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4}, LX/0CaM;->LJIILL()V

    return-void

    :cond_6
    iget v0, v6, LX/0C2k;->LJII:I

    if-lez v0, :cond_8

    iget-object v0, v6, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0}, LX/0C2z;->LIZIZ()I

    move-result v1

    iget v0, v6, LX/0C2k;->LJII:I

    if-le v1, v0, :cond_8

    new-instance v0, LX/1E7h;

    invoke-direct {v0, v6}, LX/1E7h;-><init>(LX/0C2k;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    iget-object v3, v6, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v1, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v3, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Brg;

    :cond_8
    :goto_2
    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIIIZZ:LX/0IKo;

    if-eqz v1, :cond_5

    instance-of v0, v3, LX/0Mbi;

    if-eqz v0, :cond_10

    move-object v12, v3

    check-cast v12, LX/0Mbi;

    invoke-virtual {v12}, LX/0Brg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-interface {v0}, LX/0C2n;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0IKo;->LIZIZ:Z

    if-nez v0, :cond_11

    :cond_9
    sget-object v13, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E7e;

    invoke-direct {v0, v2}, LX/1E7e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-virtual {v5, v0}, LX/0C7O;->LJII(LX/0C2n;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v12, LX/0Brg;->LIZIZ:LX/0C3X;

    iget v0, v2, LX/0C3X;->LJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0C3X;->LJII(I)V

    iget-object v2, v12, LX/0Brg;->LIZIZ:LX/0C3X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C3X;->LJI(Ljava/lang/Long;)V

    iget-object v5, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v2, v5, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v2, :cond_a

    iget v0, v2, LX/1DyZ;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1DyZ;->LIZLLL:I

    :cond_a
    iget-object v0, v12, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0C33;->LJI:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, v1, LX/0IKo;->LJ:LX/0C2q;

    sget-object v1, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    if-ne v0, v1, :cond_b

    iget-object v0, v12, LX/0Mbi;->LIZLLL:LX/0IKo;

    iput-object v1, v0, LX/0IKo;->LJ:LX/0C2q;

    :cond_b
    iget-object v0, v12, LX/0Mbi;->LIZLLL:LX/0IKo;

    iget-object v0, v0, LX/0IKo;->LJ:LX/0C2q;

    sget-object v1, LX/0u1f;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    iget-object v0, v12, LX/0Mbi;->LIZJ:LX/0C2n;

    invoke-interface {v0}, LX/0C2n;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0IKo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0}, LX/0Brg;->LJII(Ljava/lang/Long;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0OIb;

    if-eqz v15, :cond_4

    new-instance v14, LX/1E7X;

    invoke-direct {v14, v1}, LX/1E7X;-><init>(LX/0C33;)V

    iget v13, v15, LX/0OIb;->LIZJ:I

    iget v12, v15, LX/0OIb;->LIZIZ:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v13, :cond_f

    iget-object v3, v15, LX/0OIb;->LIZ:[Ljava/lang/Object;

    add-int v16, v12, v1

    array-length v0, v3

    rem-int v16, v16, v0

    aget-object v3, v3, v16

    if-eqz v3, :cond_e

    invoke-virtual {v14, v3}, LX/1E7X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v3, LX/0Brg;

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    check-cast v3, LX/0CaM;

    sget-object v12, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/0MUD;

    invoke-direct {v0, v2}, LX/0MUD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0Brg;->LIZ:LX/0C33;

    iget-object v13, v0, LX/0C33;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, v6, LX/0C2k;->LJII:I

    if-lez v0, :cond_12

    invoke-virtual {v3}, LX/0Brg;->LJI()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v3, v0}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    new-instance v0, LX/1E7b;

    invoke-direct {v0, v2}, LX/1E7b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_11
    iget-object v12, v6, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v1, v4, LX/0Brg;->LIZ:LX/0C33;

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v12, v1, v3, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    :goto_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v13, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v1, 0x0

    sget-object v0, LX/0KsP;->CONSUMED:LX/0KsP;

    invoke-virtual {v3, v0}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    new-instance v0, LX/1E7d;

    invoke-direct {v0, v2}, LX/1E7d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    const/4 v11, 0x0

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_13
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function2;

    if-eqz v10, :cond_0

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v13, LX/0MUE;

    move-object v15, v6

    move-object/from16 v17, v5

    move-object v3, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object v14, v4

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0MUE;-><init>(LX/0CaM;LX/0C2k;LX/0CaM;LX/0C7O;LX/0IKo;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v11, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0MUF;

    invoke-direct {v0, v11}, LX/0MUF;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/0CaM;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v15, v13

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v13, LX/1E6j;

    invoke-direct {v13, v11}, LX/1E6j;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v0, v1, v13}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, LX/0CaM;->LJIILJJIL(LX/0CaM;Z)Z

    move-result v1

    new-instance v0, LX/0MRx;

    invoke-direct {v0, v2, v1}, LX/0MRx;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v12, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_0

    new-instance v0, LX/1E7c;

    invoke-direct {v0, v2}, LX/1E7c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0KsP;->CANCELLED_REUSE_FAILED:LX/0KsP;

    invoke-virtual {v3, v0}, LX/0CaM;->LJIIJJI(LX/0KsP;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1E6k;

    invoke-direct {v0, v10}, LX/1E6k;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_15
    iget-wide v0, v1, LX/0IKo;->LIZLLL:J

    goto :goto_8

    :cond_16
    iget-object v0, v6, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    sget-object v2, LX/0KsP;->CONSUMED:LX/0KsP;

    invoke-interface {v0, v12, v2}, LX/0C2s;->LJIIJJI(LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v0, v4, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v1, v0, v3, v2}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    return-void

    :cond_17
    iget-object v2, v6, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v1, v4, LX/0Brg;->LIZ:LX/0C33;

    sget-object v0, LX/0KsP;->CONSUMED:LX/0KsP;

    invoke-virtual {v2, v1, v3, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    return-void
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, LX/0CaM;->LJIIL:LX/0CaN;

    iget-object v0, v0, LX/0CaN;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
