.class public final LX/0fp1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$initObserver$1$2$1$1"
    f = "PcsVideoPlayerView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fpB;

.field public final synthetic LLJJIJI:LX/0fqI;


# direct methods
.method public constructor <init>(LX/0fpB;LX/0fqI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fpB;",
            "LX/0fqI;",
            "LX/03z4<",
            "-",
            "LX/0fp1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fp1;->LL:LX/0fpB;

    iput-object p2, p0, LX/0fp1;->LLJJIJI:LX/0fqI;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0fp1;

    iget-object v1, p0, LX/0fp1;->LL:LX/0fpB;

    iget-object v0, p0, LX/0fp1;->LLJJIJI:LX/0fqI;

    invoke-direct {v2, v1, v0, p1}, LX/0fp1;-><init>(LX/0fpB;LX/0fqI;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PcsVideoPlayerView@8926.initObserver$1$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fp1;->LL:LX/0fpB;

    iget-boolean v0, v0, LX/0fpB;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fp1;->LLJJIJI:LX/0fqI;

    iget-object v1, v0, LX/0fqI;->LLJJJIL:LX/0fp0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getPlayerChannel()LX/0foy;

    move-result-object v0

    invoke-virtual {v0}, LX/0foy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fp0;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0fp1;->LLJJIJI:LX/0fqI;

    iget-object v1, v0, LX/0fqI;->LLJJJIL:LX/0fp0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getPlayerChannel()LX/0foy;

    move-result-object v0

    invoke-virtual {v0}, LX/0foy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fp0;->pause(Ljava/lang/String;)V

    goto :goto_0
.end method
