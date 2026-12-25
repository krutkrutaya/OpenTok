.class public final LX/1ING;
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

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0ci7;->LL:LX/0ci7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1ING;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1ING;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ING;->LJ:Z

    iget-object v0, p0, LX/1ING;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ING;->LJFF:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/1ING;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ING;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p0, LX/1ING;->LJFF:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/1ING;->LIZIZ:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/1ING;->LIZIZ:J

    iget-wide v0, p0, LX/1ING;->LIZJ:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/1ING;->LIZJ:J

    :cond_1
    iput-wide v3, p0, LX/1ING;->LJFF:J

    return-void
.end method
