.class public final LX/1VhW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.creative.camera.core.scheduler.IMCameraCoreStatusFlow$notify$1"
    f = "IMCameraCoreStatusFlow.kt"
    l = {
        0x21,
        0x22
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

.field public final synthetic LLJJIJI:LX/1VhX;

.field public final synthetic LLJJIJIIJIL:LX/1EXL;

.field public final synthetic LLJJIJIL:LX/1EdY;


# direct methods
.method public constructor <init>(LX/1VhX;LX/1EXL;LX/1EdY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VhX;",
            "LX/1EXL;",
            "LX/1EdY;",
            "LX/03z4<",
            "-",
            "LX/1VhW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VhW;->LLJJIJI:LX/1VhX;

    iput-object p2, p0, LX/1VhW;->LLJJIJIIJIL:LX/1EXL;

    iput-object p3, p0, LX/1VhW;->LLJJIJIL:LX/1EdY;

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

    new-instance v3, LX/1VhW;

    iget-object v2, p0, LX/1VhW;->LLJJIJI:LX/1VhX;

    iget-object v1, p0, LX/1VhW;->LLJJIJIIJIL:LX/1EXL;

    iget-object v0, p0, LX/1VhW;->LLJJIJIL:LX/1EdY;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1VhW;-><init>(LX/1VhX;LX/1EXL;LX/1EdY;LX/03z4;)V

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
    .locals 6

    const-string v5, "IMCameraCoreStatusFlow@63e0.notify$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1VhW;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03gc;

    new-instance v1, LX/1Vha;

    iget-object v0, p0, LX/1VhW;->LLJJIJIL:LX/1EdY;

    invoke-direct {v1, v0}, LX/1Vha;-><init>(LX/1EdY;)V

    invoke-interface {p1, v1}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1VhW;->LLJJIJI:LX/1VhX;

    iget-object v0, p0, LX/1VhW;->LLJJIJIIJIL:LX/1EXL;

    iput v2, p0, LX/1VhW;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1VhX;->LIZIZ(LX/1EXL;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/03gc;

    new-instance v1, LX/1Vha;

    iget-object v0, p0, LX/1VhW;->LLJJIJIL:LX/1EdY;

    invoke-direct {v1, v0}, LX/1Vha;-><init>(LX/1EdY;)V

    invoke-interface {p1, v1}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1VhW;->LLJJIJI:LX/1VhX;

    iget-object v0, p0, LX/1VhW;->LLJJIJIIJIL:LX/1EXL;

    iput v3, p0, LX/1VhW;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1VhX;->LIZ(LX/1EXL;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
