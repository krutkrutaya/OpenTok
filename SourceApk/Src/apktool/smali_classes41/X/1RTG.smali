.class public final LX/1RTG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.retention.RetentionEngine$onFirstPageFinished$1"
    f = "RetentionEngine.kt"
    l = {
        0x8d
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

.field public final synthetic LLJJIJI:LX/1RTF;


# direct methods
.method public constructor <init>(LX/1RTF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RTF;",
            "LX/03z4<",
            "-",
            "LX/1RTG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RTG;->LLJJIJI:LX/1RTF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1RTG;

    iget-object v0, p0, LX/1RTG;->LLJJIJI:LX/1RTF;

    invoke-direct {v1, v0, p2}, LX/1RTG;-><init>(LX/1RTF;LX/03z4;)V

    return-object v1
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
    .locals 12

    const-string v11, "RetentionEngine@ef2b.onFirstPageFinished$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1RTG;->LL:I

    const-wide/16 v9, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1RTG;->LLJJIJI:LX/1RTF;

    iget-boolean v0, v0, LX/1RTF;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RTG;->LLJJIJI:LX/1RTF;

    iget-object v0, v0, LX/1RTF;->LIZLLL:LX/1RTI;

    iget-boolean v0, v0, LX/1RTI;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RTG;->LLJJIJI:LX/1RTF;

    iget-object v6, v0, LX/1RTF;->LJFF:LX/1RTM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v6, LX/1RTM;->LIZIZ:J

    cmp-long v0, v1, v9

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/1RTM;->LIZIZ:J

    sub-long/2addr v4, v0

    iget-wide v1, v6, LX/1RTM;->LIZ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/1RTG;->LLJJIJI:LX/1RTF;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/1RTF;->LJFF(ILjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RTG;->LLJJIJI:LX/1RTF;

    iget-object v6, v0, LX/1RTF;->LJFF:LX/1RTM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v6, LX/1RTM;->LIZIZ:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    iget-wide v2, v6, LX/1RTM;->LIZ:J

    :cond_3
    :goto_0
    iput v7, p0, LX/1RTG;->LL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    iget-wide v2, v6, LX/1RTM;->LIZ:J

    iget-wide v0, v6, LX/1RTM;->LIZIZ:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    cmp-long v0, v2, v9

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
