.class public final LX/02B8;
.super LX/01XG;
.source "SourceFile"


# instance fields
.field public LLJLL:J

.field public LLJLLIL:J

.field public LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01Om;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/01On;


# direct methods
.method public constructor <init>(JJLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01Om;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-wide p1, p0, LX/02B8;->LLJLL:J

    iput-wide p3, p0, LX/02B8;->LLJLLIL:J

    iput-object p5, p0, LX/02B8;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LLILZLL()V
    .locals 0

    invoke-virtual {p0}, LX/02B8;->LLJJI()V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 1

    iget-object v0, p0, LX/02B8;->LLJZ:LX/01On;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01On;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LLJJI()V
    .locals 11

    move-object v9, p0

    iget-object v0, v9, LX/02B8;->LLJZ:LX/01On;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01On;->LIZIZ()V

    :cond_0
    iget-wide v5, v9, LX/02B8;->LLJLL:J

    iget-wide v7, v9, LX/02B8;->LLJLLIL:J

    iget-object v10, v9, LX/02B8;->LLJLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget v4, v0, LX/02Bg;->LLJJIJI:I

    invoke-static {v0}, LX/011x;->LIZ(LX/02Bg;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getRectManager()LX/01Ok;

    move-result-object v0

    iget-object v3, v0, LX/01Ok;->LIZIZ:LX/01Oo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    move-wide v7, v5

    :cond_1
    iget-object v0, v3, LX/01Oo;->LIZ:LX/01fA;

    new-instance v2, LX/01On;

    invoke-direct/range {v2 .. v10}, LX/01On;-><init>(LX/01Oo;IJJLX/011u;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v4, v2}, LX/01fA;->LJII(ILjava/lang/Object;)V

    move-object v1, v2

    :cond_2
    check-cast v1, LX/01On;

    if-eq v1, v2, :cond_4

    :goto_0
    iget-object v0, v1, LX/01On;->LJFF:LX/01On;

    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_0

    :cond_3
    iput-object v2, v1, LX/01On;->LJFF:LX/01On;

    :cond_4
    iput-object v2, v9, LX/02B8;->LLJZ:LX/01On;

    return-void
.end method
