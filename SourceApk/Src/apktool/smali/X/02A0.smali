.class public final synthetic LX/02A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00sT;

.field public final synthetic LLJJIJIL:LX/00sH;


# direct methods
.method public synthetic constructor <init>(JLX/00sH;LX/00sT;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/02A0;->LL:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/02A0;->LLJJIJI:J

    iput-object p4, p0, LX/02A0;->LLJJIJIIJIL:LX/00sT;

    iput-object p3, p0, LX/02A0;->LLJJIJIL:LX/00sH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget-object v6, p0, LX/02A0;->LL:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, LX/02A0;->LLJJIJI:J

    iget-object v4, p0, LX/02A0;->LLJJIJIIJIL:LX/00sT;

    iget-object v3, p0, LX/02A0;->LLJJIJIL:LX/00sH;

    check-cast v7, LX/00sR;

    instance-of v0, v7, LX/01nU;

    if-eqz v0, :cond_1

    new-instance v1, LX/01nM;

    check-cast v7, LX/01nU;

    iget-object v0, v7, LX/01nU;->LIZ:LX/00sL;

    invoke-direct {v1, v0}, LX/01nM;-><init>(LX/00sL;)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v7, LX/01nV;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v5, LX/02A5;

    invoke-direct/range {v5 .. v11}, LX/02A5;-><init>(Lkotlin/jvm/functions/Function1;LX/00sR;JJ)V

    invoke-virtual {v4, v3, v5}, LX/00sT;->LIZIZ(LX/00sH;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
