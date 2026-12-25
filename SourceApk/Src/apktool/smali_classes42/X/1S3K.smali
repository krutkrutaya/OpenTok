.class public final LX/1S3K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORU;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/0u0g;


# direct methods
.method public constructor <init>(JJLX/0u0g;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 0

    iput-object p6, p0, LX/1S3K;->LIZ:Ljava/util/List;

    iput-wide p1, p0, LX/1S3K;->LIZIZ:J

    iput-object p8, p0, LX/1S3K;->LIZJ:LX/05Kr;

    iput-object p7, p0, LX/1S3K;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/1S3K;->LJ:J

    iput-object p5, p0, LX/1S3K;->LJFF:LX/0u0g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ZoF;)V
    .locals 3

    sget-object v2, LX/1S1S;->OBSERVER_ENV:LX/1S1S;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1S1P;->LIZ(LX/1S1S;ZLjava/lang/String;)V

    iget-object v0, p0, LX/1S3K;->LIZJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1S3K;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1S3K;->LIZJ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    sget-object v1, LX/1S1S;->OBSERVER_ENV:LX/1S1S;

    const/4 v0, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/1S1P;->LIZ(LX/1S1S;ZLjava/lang/String;)V

    sget-object v0, LX/1S3L;->LIZJ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/1S3L;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/1S3J;

    iget-object v3, p0, LX/1S3K;->LIZ:Ljava/util/List;

    iget-wide v4, p0, LX/1S3K;->LIZIZ:J

    iget-object v6, p0, LX/1S3K;->LIZJ:LX/05Kr;

    iget-object v7, p0, LX/1S3K;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-wide v8, p0, LX/1S3K;->LJ:J

    iget-object v10, p0, LX/1S3K;->LJFF:LX/0u0g;

    invoke-direct/range {v2 .. v11}, LX/1S3J;-><init>(Ljava/util/List;JLX/05Kr;Lkotlin/jvm/functions/Function0;JLX/0u0g;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1S3L;->LIZJ:LX/03LW;

    return-void
.end method
