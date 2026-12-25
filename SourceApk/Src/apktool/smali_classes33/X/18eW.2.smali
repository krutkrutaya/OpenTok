.class public final LX/18eW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache$2"
    f = "VideoFrameCache.kt"
    l = {
        0x63,
        0x66,
        0x67,
        0x6a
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
.field public LL:LX/09dY;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/18eV;


# direct methods
.method public constructor <init>(LX/18eV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18eV;",
            "LX/03z4<",
            "-",
            "LX/18eW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18eW;->LLJJIJIIJIL:LX/18eV;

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

    new-instance v1, LX/18eW;

    iget-object v0, p0, LX/18eW;->LLJJIJIIJIL:LX/18eV;

    invoke-direct {v1, v0, p2}, LX/18eW;-><init>(LX/18eV;LX/03z4;)V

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
    .locals 10

    const-string v9, "VideoFrameCache@ba6a.<init>$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/18eW;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-object v8, p0, LX/18eW;->LL:LX/09dY;

    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/18eW;->LLJJIJIIJIL:LX/18eV;

    iget-object v1, v0, LX/18eV;->LLJJLIIIJLLLLLLLZ:LX/08BE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08D8;

    invoke-direct {v0, v1}, LX/08D8;-><init>(LX/08BE;)V

    iput-object v6, p0, LX/18eW;->LL:LX/09dY;

    iput v2, p0, LX/18eW;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/08D8;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_3
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v8

    iget-object v0, p0, LX/18eW;->LLJJIJIIJIL:LX/18eV;

    iget-object v1, v0, LX/18eV;->LLJJL:LX/08BE;

    new-instance v0, LX/18ea;

    invoke-direct {v0, v8}, LX/18ea;-><init>(LX/09dY;)V

    iput-object v8, p0, LX/18eW;->LL:LX/09dY;

    iput v3, p0, LX/18eW;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object v6, p0, LX/18eW;->LL:LX/09dY;

    iput v4, p0, LX/18eW;->LLJJIJI:I

    invoke-virtual {v8, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p1, LX/14ff;

    instance-of v0, p1, LX/14fh;

    if-eqz v0, :cond_9

    sget-object v0, LX/18e4;->LIZ:LX/18e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/18e4;->LIZIZ:Z

    iget-object v1, p0, LX/18eW;->LLJJIJIIJIL:LX/18eV;

    check-cast p1, LX/14fh;

    iget-boolean v0, p1, LX/14fh;->LIZ:Z

    iput v5, p0, LX/18eW;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/18eV;->LIZJ(ZLX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_6

    :cond_9
    instance-of v0, p1, LX/14fe;

    if-eqz v0, :cond_4

    sget-object v0, LX/18e4;->LIZ:LX/18e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, LX/18e4;->LIZIZ:Z

    iget-object v0, p0, LX/18eW;->LLJJIJIIJIL:LX/18eV;

    invoke-virtual {v0}, LX/18eV;->LIZIZ()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    const-string v1, "VideoFrameCache"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18ZM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_5
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_6
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
