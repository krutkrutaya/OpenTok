.class public final LX/1K9o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:LX/17Q6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K0F;

    invoke-direct {v0}, LX/1K0F;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K9o;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1K9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    new-instance v0, LX/17Q6;

    const-wide/16 v3, 0x64

    new-instance v5, LX/1KAK;

    invoke-direct {v5, p0}, LX/1KAK;-><init>(LX/1K9o;)V

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, LX/17Q6;-><init>(JJLX/17Q7;)V

    invoke-virtual {v0}, LX/17Q6;->LJ()V

    iput-object v0, p0, LX/1K9o;->LIZLLL:LX/17Q6;

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 5

    iget-object v0, p0, LX/1K9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/1K9o;->LIZJ()V

    iget-object v2, p0, LX/1K9o;->LIZ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v1, p0, LX/1K9o;->LIZJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1K9o;->LIZLLL:LX/17Q6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17Q6;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1K9o;->LIZLLL:LX/17Q6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_2
    iput-wide p1, p0, LX/1K9o;->LIZJ:J

    sub-long/2addr p1, v3

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    const-wide/16 p1, 0x1

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/1K9o;->LIZ(J)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1K9o;->LIZLLL:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1K9o;->LIZLLL:LX/17Q6;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1K9o;->LIZJ:J

    return-void
.end method
