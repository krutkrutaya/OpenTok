.class public final LX/0F5C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:[J

.field public final LJ:LX/0A4G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A4G<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:I

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0F5C;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, LX/0F5E;

    invoke-direct {v3}, LX/0F5E;-><init>()V

    sget-object v1, LX/0F5H;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0F5C;->LIZ:Lkotlin/jvm/functions/Function0;

    iput v2, p0, LX/0F5C;->LIZIZ:I

    iput-wide v0, p0, LX/0F5C;->LIZJ:J

    new-array v0, v2, [J

    iput-object v0, p0, LX/0F5C;->LIZLLL:[J

    new-instance v0, LX/0A4G;

    invoke-direct {v0}, LX/0A4G;-><init>()V

    iput-object v0, p0, LX/0F5C;->LJ:LX/0A4G;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    iget v1, p0, LX/0F5C;->LJI:I

    iget v0, p0, LX/0F5C;->LIZIZ:I

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0F5C;->LIZLLL:[J

    iget v0, p0, LX/0F5C;->LJFF:I

    aget-wide v1, v1, v0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    sub-long/2addr p1, v1

    iget-wide v1, p0, LX/0F5C;->LIZJ:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0F5C;->LJII:Z

    const-string v1, "frequent_horizontal_swipe"

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0F5C;->LJ:LX/0A4G;

    invoke-virtual {v0, v1}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0F5C;->LJ:LX/0A4G;

    invoke-virtual {v0, v1}, LX/0A4G;->add(Ljava/lang/Object;)Z

    return-void
.end method
