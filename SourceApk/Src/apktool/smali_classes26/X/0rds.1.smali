.class public final LX/0rds;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03wu;

.field public LJFF:LX/03CW;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I


# direct methods
.method public constructor <init>(JJLX/0rbb;LX/0rdf;)V
    .locals 1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0rds;->LIZ:J

    iput-wide p3, p0, LX/0rds;->LIZIZ:J

    iput-object p5, p0, LX/0rds;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0rds;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0rds;->LJ:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0rds;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rds;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rds;->LJII:Z

    iget v3, p0, LX/0rds;->LJIIIIZZ:I

    iget-object v2, p0, LX/0rds;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(ILX/0rds;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0rds;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-wide v0, p0, LX/0rds;->LIZ:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LX/0rds;->LJ:LX/03wu;

    move-wide v2, v0

    invoke-static/range {v0 .. v5}, LX/0tdm;->LIZIZ(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/0IG6;

    move-result-object v4

    iget-wide v2, p0, LX/0rds;->LIZIZ:J

    iget-wide v0, p0, LX/0rds;->LIZ:J

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v4

    new-instance v3, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xdc

    invoke-direct {v3, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xdd

    invoke-direct {v2, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0teR;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0rds;->LJFF:LX/03CW;

    return-void
.end method
