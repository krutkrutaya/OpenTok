.class public final LX/1AAy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AB2;


# instance fields
.field public final synthetic LIZ:LX/1AB3;

.field public final synthetic LIZIZ:LX/1AAx;


# direct methods
.method public constructor <init>(LX/1AB3;LX/1AAx;)V
    .locals 0

    iput-object p1, p0, LX/1AAy;->LIZ:LX/1AB3;

    iput-object p2, p0, LX/1AAy;->LIZIZ:LX/1AAx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ABC;)V
    .locals 9

    iget-object v6, p0, LX/1AAy;->LIZ:LX/1AB3;

    iget-object v5, p0, LX/1AAy;->LIZIZ:LX/1AAx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LX/1AAx;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/1ABC;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1AAx;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v5, LX/1AAx;->LJFF:LX/1ABC;

    if-nez v8, :cond_0

    iget-object v8, v5, LX/1AAx;->LJ:LX/1ABC;

    :cond_0
    const/4 v7, 0x1

    if-eqz v8, :cond_1

    iget-wide v2, p1, LX/1ABC;->LIZLLL:J

    iget-wide v0, v8, LX/1ABC;->LIZLLL:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    if-nez v4, :cond_2

    iget-wide v3, p1, LX/1ABC;->LJ:J

    iget-wide v1, v8, LX/1ABC;->LJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    iput-object p1, v5, LX/1AAx;->LJ:LX/1ABC;

    iput-object p1, v5, LX/1AAx;->LJFF:LX/1ABC;

    iget-boolean v0, v5, LX/1AAx;->LJII:Z

    if-nez v0, :cond_2

    iput-boolean v7, v5, LX/1AAx;->LJII:Z

    iget-object v3, v6, LX/1AB3;->LIZLLL:LX/033M;

    new-instance v2, LX/1AB7;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v1}, LX/1AB7;-><init>(LX/1AB3;LX/1AAx;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
