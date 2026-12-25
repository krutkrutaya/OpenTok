.class public final LX/1FP7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Ehr;

.field public final LIZIZ:J

.field public final LIZJ:LX/0Tyd;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Jn6;

.field public final LJFF:LX/0VMq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0VMq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Ehr;JILX/0Tyd;Lkotlin/jvm/functions/Function0;LX/1Jn6;LX/0VMq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ehr;",
            "JI",
            "LX/0Tyd;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1Jn6;",
            "LX/0VMq<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FP7;->LIZ:LX/1Ehr;

    iput-wide p2, p0, LX/1FP7;->LIZIZ:J

    iput-object p5, p0, LX/1FP7;->LIZJ:LX/0Tyd;

    iput-object p6, p0, LX/1FP7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1FP7;->LJ:LX/1Jn6;

    iput-object p8, p0, LX/1FP7;->LJFF:LX/0VMq;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1FP7;->LJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1FP7;->LJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1FP7;->LIZ:LX/1Ehr;

    sget-object v1, LX/1Ehs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_2

    iget-object v2, p0, LX/1FP7;->LJ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Emit timer cancel event. listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FP7;->LIZJ:LX/0Tyd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Timer"

    invoke-interface {v2, v0, v1}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1FP7;->LJFF:LX/0VMq;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0VMq;->LIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/1FP7;->LIZJ:LX/0Tyd;

    iget-wide v0, p0, LX/1FP7;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/0Tyd;->v0(J)V

    :cond_1
    iput-object v3, p0, LX/1FP7;->LJI:LX/040a;

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
