.class public final LX/1DIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wrp;


# instance fields
.field public volatile LIZ:LX/1DIp;


# direct methods
.method public constructor <init>(LX/1DIq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DIn;->LIZ:LX/1DIp;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1DIi;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1DIi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/1DIe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1DIe;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1DIl;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1DIl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    new-instance v0, LX/1DIg;

    invoke-direct {v0}, LX/1DIg;-><init>()V

    invoke-virtual {p0, v0}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1DIm;

    invoke-direct {v0, p1}, LX/1DIm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void
.end method

.method public final LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1DIk;

    invoke-direct {v0, p3}, LX/1DIk;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void
.end method

.method public final LJI(LX/1DIj;)V
    .locals 3

    iget-object v0, p0, LX/1DIn;->LIZ:LX/1DIp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LX/1DIp;->onEvent(LX/1DIj;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    new-instance v0, LX/1DIh;

    invoke-direct {v0}, LX/1DIh;-><init>()V

    invoke-virtual {p0, v0}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void
.end method

.method public final LJLIIIL(ILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/1DIf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1DIf;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1DIn;->LJI(LX/1DIj;)V

    return-void
.end method
