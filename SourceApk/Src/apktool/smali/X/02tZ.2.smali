.class public final LX/02tZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.amg.minigameruntime.common.platform_misc.FilePlatformMiscMultithread$onExit$1"
    f = "FilePlatformMiscMultithread.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03LW;


# direct methods
.method public constructor <init>(JJLX/03LW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03LW;",
            "LX/03z4<",
            "-",
            "LX/02tZ;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/02tZ;->LLJJIJI:J

    iput-wide p3, p0, LX/02tZ;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/02tZ;->LLJJIJIL:LX/03LW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/02tZ;

    iget-wide v1, p0, LX/02tZ;->LLJJIJI:J

    iget-wide v3, p0, LX/02tZ;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/02tZ;->LLJJIJIL:LX/03LW;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/02tZ;-><init>(JJLX/03LW;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "FilePlatformMiscMultithread@6f22.onExit$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02tZ;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/02tZ;->LLJJIJI:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v0, p0, LX/02tZ;->LLJJIJIIJIL:J

    sub-long/2addr v7, v0

    sub-long/2addr v3, v7

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    new-instance v2, LX/02tY;

    iget-object v1, p0, LX/02tZ;->LLJJIJIL:LX/03LW;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/02tY;-><init>(LX/03LW;LX/03z4;)V

    iput v5, p0, LX/02tZ;->LL:I

    invoke-static {v3, v4, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
