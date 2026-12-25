.class public final LX/0CK7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CK6;


# instance fields
.field public final LIZ:LX/0C8m;

.field public LIZIZ:I

.field public LIZJ:J

.field public LIZLLL:J

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 3

    new-instance v2, LX/0CKD;

    invoke-direct {v2}, LX/0CKD;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CK7;->LIZ:LX/0C8m;

    const/4 v0, 0x0

    iput v0, p0, LX/0CK7;->LIZIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CK7;->LIZJ:J

    iput-wide v0, p0, LX/0CK7;->LIZLLL:J

    iput-object v2, p0, LX/0CK7;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0CL3;

    invoke-direct {v0, p0}, LX/0CL3;-><init>(LX/0CK7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CK7;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-virtual {p0}, LX/0CK7;->LIZJ()LX/0C5B;

    move-result-object v0

    iget v0, v0, LX/0C5B;->LIZIZ:I

    const/4 v7, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0CK7;->LIZJ()LX/0C5B;

    move-result-object v0

    iget v0, v0, LX/0C5B;->LIZ:I

    mul-int/lit16 v2, v0, 0x3e8

    iget-object v0, p0, LX/0CK7;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget v0, p0, LX/0CK7;->LIZIZ:I

    if-nez v0, :cond_2

    iput-wide v5, p0, LX/0CK7;->LIZJ:J

    :cond_0
    :goto_0
    iget v1, p0, LX/0CK7;->LIZIZ:I

    invoke-virtual {p0}, LX/0CK7;->LIZJ()LX/0C5B;

    move-result-object v0

    iget v0, v0, LX/0C5B;->LIZIZ:I

    if-ge v1, v0, :cond_1

    iget v0, p0, LX/0CK7;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0CK7;->LIZIZ:I

    invoke-virtual {p0}, LX/0CK7;->LIZJ()LX/0C5B;

    move-result-object v0

    iget v0, v0, LX/0C5B;->LIZIZ:I

    if-lt v1, v0, :cond_1

    iput-wide v5, p0, LX/0CK7;->LIZLLL:J

    iget-object v0, p0, LX/0CK7;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->LJIIJ()LX/0JHL;

    move-result-object v0

    invoke-interface {v0}, LX/0JHL;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    if-lez v2, :cond_0

    iget-object v0, p0, LX/0CK7;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p0, LX/0CK7;->LIZJ:J

    sub-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput v7, p0, LX/0CK7;->LIZIZ:I

    iput-wide v5, p0, LX/0CK7;->LIZJ:J

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZIZ()Z
    .locals 7

    invoke-virtual {p0}, LX/0CK7;->LIZJ()LX/0C5B;

    move-result-object v0

    iget v0, v0, LX/0C5B;->LIZIZ:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_2

    iget v1, p0, LX/0CK7;->LIZIZ:I

    invoke-virtual {p0}, LX/0CK7;->LIZJ()LX/0C5B;

    move-result-object v0

    iget v0, v0, LX/0C5B;->LIZIZ:I

    if-ge v1, v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/0CK7;->LIZJ()LX/0C5B;

    move-result-object v0

    iget v0, v0, LX/0C5B;->LIZJ:I

    mul-int/lit16 v2, v0, 0x3e8

    if-lez v2, :cond_1

    iget-object v0, p0, LX/0CK7;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p0, LX/0CK7;->LIZLLL:J

    sub-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0CK7;->reset()V

    return v5

    :cond_1
    iget-object v0, p0, LX/0CK7;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string/jumbo v2, "shouldDiscardWS return true"

    const/4 v1, 0x4

    const-string v0, "WSFailureDetector"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return v6

    :cond_2
    return v5
.end method

.method public final LIZJ()LX/0C5B;
    .locals 1

    iget-object v0, p0, LX/0CK7;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5B;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0CK7;->LIZIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CK7;->LIZJ:J

    iput-wide v0, p0, LX/0CK7;->LIZLLL:J

    return-void
.end method
