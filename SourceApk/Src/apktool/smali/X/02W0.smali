.class public final LX/02W0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/009L<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00eT;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/033M;


# direct methods
.method public constructor <init>(LX/01X7;LX/00eT;LX/099v;LX/033M;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/009L<",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/00eT;",
            "LX/099v;",
            "LX/033M;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02W0;->LL:LX/01X7;

    iput-object p2, p0, LX/02W0;->LLJJIJI:LX/00eT;

    iput-object p3, p0, LX/02W0;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/02W0;->LLJJIJIL:LX/033M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/02W0;->LL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009L;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/02W0;->LLJJIJI:LX/00eT;

    iget-wide v8, v0, LX/00eT;->LIZJ:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v8, v6

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02W0;->LLJJIJIIJIL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    iget-object v0, p0, LX/02W0;->LLJJIJIL:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/00eP;->LJII(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/02W0;->LLJJIJIIJIL:LX/099v;

    iget v4, v0, LX/099v;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/02W0;->LLJJIJI:LX/00eT;

    iget-object v0, v0, LX/00eT;->LIZ:LX/00c5;

    iget-object v4, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v3, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_2
    if-ge v11, v3, :cond_8

    aget-object v2, v4, v11

    check-cast v2, LX/01iO;

    iget-object v0, v2, LX/01iO;->LLJJJIL:LX/01iQ;

    iget-object v1, v0, LX/01iQ;->LIZJ:Ljava/lang/Object;

    iget-object v0, v2, LX/01iO;->LLJJIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v2, LX/01iO;->LLJJJJJIL:Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/02W0;->LLJJIJI:LX/00eT;

    iput-wide v4, v0, LX/00eT;->LIZJ:J

    iget-object v0, v0, LX/00eT;->LIZ:LX/00c5;

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v4, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_1

    aget-object v0, v5, v1

    check-cast v0, LX/01iO;

    iput-boolean v6, v0, LX/01iO;->LLJJJJJIL:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    iget-object v1, p0, LX/02W0;->LLJJIJIIJIL:LX/099v;

    iget-object v0, p0, LX/02W0;->LLJJIJIL:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/00eP;->LJII(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    goto :goto_1

    :cond_2
    move-wide v2, v4

    goto :goto_0

    :cond_3
    iget-object v10, p0, LX/02W0;->LLJJIJI:LX/00eT;

    iget-wide v0, v10, LX/00eT;->LIZJ:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v4

    float-to-long v1, v0

    iget-object v0, v10, LX/00eT;->LIZ:LX/00c5;

    iget-object v9, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v8, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v13, 0x1

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_7

    aget-object v12, v9, v7

    check-cast v12, LX/01iO;

    iget-boolean v0, v12, LX/01iO;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, v12, LX/01iO;->LLJJL:LX/00eT;

    iget-object v3, v0, LX/00eT;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/01iO;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iput-boolean v11, v12, LX/01iO;->LLJJJJJIL:Z

    iput-wide v1, v12, LX/01iO;->LLJJJJLIIL:J

    :cond_4
    iget-wide v5, v12, LX/01iO;->LLJJJJLIIL:J

    sub-long v3, v1, v5

    iget-object v0, v12, LX/01iO;->LLJJJIL:LX/01iQ;

    invoke-virtual {v0, v3, v4}, LX/01iQ;->LJFF(J)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v12, LX/01iO;->LLJJIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v5}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, LX/01iO;->LLJJJIL:LX/01iQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    iput-boolean v0, v12, LX/01iO;->LLJJJJ:Z

    :cond_5
    iget-boolean v0, v12, LX/01iO;->LLJJJJ:Z

    if-nez v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    xor-int/lit8 v0, v13, 0x1

    iget-object v1, v10, LX/00eT;->LIZLLL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
