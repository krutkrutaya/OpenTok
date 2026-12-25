.class public final LX/0uZV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public final LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    sget-object v1, LX/0a66;->LL:LX/0a66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uZV;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0uZV;->LIZIZ:I

    iput p3, p0, LX/0uZV;->LIZJ:I

    iput-object v1, p0, LX/0uZV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/0uZV;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0a66;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0uZV;->LJIILJJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iput p1, p0, LX/0uZV;->LJ:I

    iget-object v0, p0, LX/0uZV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/0uZV;->LJIILJJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0uZV;->LJIIJJI:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-wide v4, p0, LX/0uZV;->LJIIL:J

    iget-object v0, p0, LX/0uZV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/0uZV;->LJIILL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0uZV;->LJIIL:J

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0uZV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0uZV;->LJIILL:J

    return-void
.end method
