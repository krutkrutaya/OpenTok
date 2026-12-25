.class public final LX/0HMN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMM;


# instance fields
.field public final LIZ:LX/0C8d;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HMQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CCc;LX/0CLJ;LX/0HMP;LX/0C5Y;LX/0C8d;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0HMN;->LIZ:LX/0C8d;

    iput-object p6, p0, LX/0HMN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    new-instance v0, LX/0HMS;

    invoke-direct {v0, p1, p3}, LX/0HMS;-><init>(LX/0CCc;LX/0HMP;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0HMV;

    invoke-direct {v0, p2}, LX/0HMV;-><init>(LX/0CLJ;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0HMW;

    iget-boolean v0, p4, LX/0C5Y;->LJI:Z

    invoke-direct {v1, v0}, LX/0HMW;-><init>(Z)V

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p4, LX/0C5Y;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0HMX;

    iget v1, p4, LX/0C5Y;->LIZIZ:I

    iget-boolean v0, p4, LX/0C5Y;->LJI:Z

    invoke-direct {v2, v1, v0}, LX/0HMX;-><init>(IZ)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0HMY;

    iget v1, p4, LX/0C5Y;->LIZJ:I

    iget-boolean v0, p4, LX/0C5Y;->LJI:Z

    invoke-direct {v2, v1, v0}, LX/0HMY;-><init>(IZ)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0HMZ;

    invoke-direct {v0, p1}, LX/0HMZ;-><init>(LX/0CCc;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0HMN;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0HX4;LX/0HMa;)Z
    .locals 9

    new-instance v3, LX/0HX6;

    iget-object v0, p0, LX/0HMN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v8, p3

    move-object v5, p2

    move v4, p1

    invoke-direct/range {v3 .. v8}, LX/0HX6;-><init>(ILX/0HX4;JLX/0HMa;)V

    iget-object v0, p0, LX/0HMN;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HMQ;

    invoke-interface {v2, v3}, LX/0HMQ;->LIZIZ(LX/0HX6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HMN;->LIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "debouncing inbox"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0HMQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PullDebounceUseCase"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
