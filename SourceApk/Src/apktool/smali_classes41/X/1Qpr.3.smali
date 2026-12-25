.class public final LX/1Qpr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.business.jump.AdWebJumpWithPrefetchHTML$shouldInterceptWithPrefetchHTML$1"
    f = "AdWebJumpWithPrefetchHTML.kt"
    l = {}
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0GC6;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LX/0GC6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0GC6;",
            "LX/03z4<",
            "-",
            "LX/1Qpr;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Qpr;->LL:Z

    iput-object p2, p0, LX/1Qpr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Qpr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Qpr;->LLJJIJIL:LX/0GC6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Qpr;

    iget-boolean v1, p0, LX/1Qpr;->LL:Z

    iget-object v2, p0, LX/1Qpr;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1Qpr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Qpr;->LLJJIJIL:LX/0GC6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Qpr;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0GC6;LX/03z4;)V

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
    .locals 8

    const-string v7, "AdWebJumpWithPrefetchHTML@a086.shouldInterceptWithPrefetchHTML$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0FSb;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v6, v0}, LX/0FSb;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0FXS;->LIZ:LX/0FXS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0FXS;->LJIIJ:LX/05mb;

    new-instance v4, LX/1QqN;

    iget-boolean v3, p0, LX/1Qpr;->LL:Z

    iget-object v2, p0, LX/1Qpr;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1Qpr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qpr;->LLJJIJIL:LX/0GC6;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1QqN;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0GC6;)V

    invoke-virtual {v6, v5, v4}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
