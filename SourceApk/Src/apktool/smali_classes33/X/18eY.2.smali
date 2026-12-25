.class public final LX/18eY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache$1"
    f = "VideoFrameCache.kt"
    l = {
        0x54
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
.field public LL:LX/14ff;

.field public LLJJIJI:LX/08D6;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/18eV;


# direct methods
.method public constructor <init>(LX/18eV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18eV;",
            "LX/03z4<",
            "-",
            "LX/18eY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18eY;->LLJJIJIL:LX/18eV;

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

    new-instance v1, LX/18eY;

    iget-object v0, p0, LX/18eY;->LLJJIJIL:LX/18eV;

    invoke-direct {v1, v0, p2}, LX/18eY;-><init>(LX/18eV;LX/03z4;)V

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
    .locals 7

    const-string v6, "VideoFrameCache@ba6a.<init>$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/18eY;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-object v3, p0, LX/18eY;->LLJJIJI:LX/08D6;

    iget-object v2, p0, LX/18eY;->LL:LX/14ff;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14ff;

    instance-of v0, v1, LX/14fh;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/14fe;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/18ea;

    if-eqz v0, :cond_1

    check-cast v1, LX/18ea;

    iget-object v0, v1, LX/18ea;->LIZ:LX/09dS;

    invoke-interface {v0, v2}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iput-object v1, p0, LX/18eY;->LL:LX/14ff;

    iput-object v3, p0, LX/18eY;->LLJJIJI:LX/08D6;

    iput v4, p0, LX/18eY;->LLJJIJIIJIL:I

    invoke-interface {v3, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/18eY;->LLJJIJIL:LX/18eV;

    iget-object v0, v0, LX/18eV;->LLJJLIIIJLLLLLLLZ:LX/08BE;

    invoke-virtual {v0, v1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18eY;->LLJJIJIL:LX/18eV;

    iget-object v0, v0, LX/18eV;->LLJJL:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08D8;

    invoke-direct {v3, v0}, LX/08D8;-><init>(LX/08BE;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
