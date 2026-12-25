.class public final LX/0bcI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$request$3"
    f = "PreScheduleRequest.kt"
    l = {
        0x138,
        0xc9,
        0xd0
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
        "LX/0g9Y;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:LX/0MIV;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0MIV;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/0MIV;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MIV;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0bcI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcI;->LLJJJIL:LX/0MIV;

    iput-boolean p2, p0, LX/0bcI;->LLJJJJ:Z

    iput-boolean p3, p0, LX/0bcI;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0bcI;

    iget-object v2, p0, LX/0bcI;->LLJJJIL:LX/0MIV;

    iget-boolean v1, p0, LX/0bcI;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0bcI;->LLJJJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bcI;-><init>(LX/0MIV;ZZLX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v12, "PreScheduleRequest@d280.request$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0bcI;->LLJJJ:I

    const-string v8, "speed_test"

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v2, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v6, p0, LX/0bcI;->LLJJIJI:LX/0MIV;

    iget-object v5, p0, LX/0bcI;->LL:LX/03uy;

    goto :goto_2

    :cond_3
    iget-boolean v4, p0, LX/0bcI;->LLJJIJIL:Z

    iget-boolean v7, p0, LX/0bcI;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0bcI;->LLJJIJI:LX/0MIV;

    iget-object v5, p0, LX/0bcI;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bcI;->LLJJJIL:LX/0MIV;

    iget-object v5, v6, LX/0MIV;->LIZJ:LX/03v2;

    iget-boolean v7, p0, LX/0bcI;->LLJJJJ:Z

    iget-boolean v4, p0, LX/0bcI;->LLJJJJJIL:Z

    iput-object v5, p0, LX/0bcI;->LL:LX/03uy;

    iput-object v6, p0, LX/0bcI;->LLJJIJI:LX/0MIV;

    iput-boolean v7, p0, LX/0bcI;->LLJJIJIIJIL:Z

    iput-boolean v4, p0, LX/0bcI;->LLJJIJIL:Z

    iput v9, p0, LX/0bcI;->LLJJJ:I

    invoke-virtual {v5, v1, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, v6, LX/0MIV;->LIZ:LX/06Yv;

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0MIV;->LJI:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/0MIV;->LJFF:Z

    if-eqz v0, :cond_9

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "request for request = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0MIV;->LIZ:LX/06Yv;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " or isPreRequestFail = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0MIV;->LJI:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " or isPreRequestExpire = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0MIV;->LJFF:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_7

    const/4 v9, 0x0

    :cond_7
    iput-object v5, p0, LX/0bcI;->LL:LX/03uy;

    iput-object v6, p0, LX/0bcI;->LLJJIJI:LX/0MIV;

    iput v10, p0, LX/0bcI;->LLJJJ:I

    new-instance v0, LX/0bcH;

    invoke-direct {v0, v6, v7, v9, v1}, LX/0bcH;-><init>(LX/0MIV;ZZLX/03z4;)V

    invoke-static {v0, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/06Yv;

    iput-object p1, v6, LX/0MIV;->LIZ:LX/06Yv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-interface {v5, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    const-string v0, "request start"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bcI;->LLJJJIL:LX/0MIV;

    iget-object v0, v0, LX/0MIV;->LIZ:LX/06Yv;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0bcI;->LLJJJIL:LX/0MIV;

    iget-object v0, v0, LX/0MIV;->LIZ:LX/06Yv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0bcI;->LLJJJIL:LX/0MIV;

    iget-object v0, v0, LX/0MIV;->LIZ:LX/06Yv;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0bcI;->LL:LX/03uy;

    iput-object v1, p0, LX/0bcI;->LLJJIJI:LX/0MIV;

    iput v2, p0, LX/0bcI;->LLJJJ:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v5, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
