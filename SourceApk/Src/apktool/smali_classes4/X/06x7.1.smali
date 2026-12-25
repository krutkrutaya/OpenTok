.class public final LX/06x7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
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

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:LX/05zX;

.field public volatile LJII:J

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/05CV;Lkotlin/jvm/functions/Function0;LX/06ra;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/06x7;->LIZ:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/06x7;->LIZIZ:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, LX/06x7;->LIZJ:J

    iput-object p1, p0, LX/06x7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06x7;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/06x7;->LJFF:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/06x7;->LJII:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/06x7;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/06rH;)I
    .locals 2

    iget v1, p3, LX/06rH;->LIZ:I

    if-ltz v1, :cond_0

    const/16 v0, 0x65

    if-ge v1, v0, :cond_0

    new-instance v0, LX/05zX;

    invoke-direct {v0, v1, p1, p2}, LX/05zX;-><init>(IJ)V

    iput-object v0, p0, LX/06x7;->LJI:LX/05zX;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/06x7;->LJII:J

    iget v0, p3, LX/06rH;->LIZ:I

    return v0

    :cond_0
    iput-wide p1, p0, LX/06x7;->LJII:J

    const/4 v0, -0x1

    return v0
.end method
