.class public final LX/0fp2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.PcsVideoPlayerView$initObserver$1$1$1$1"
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
.field public final synthetic LL:LX/0fqI;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/0fqI;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fqI;",
            "F",
            "LX/03z4<",
            "-",
            "LX/0fp2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fp2;->LL:LX/0fqI;

    iput p2, p0, LX/0fp2;->LLJJIJI:F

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

    new-instance v2, LX/0fp2;

    iget-object v1, p0, LX/0fp2;->LL:LX/0fqI;

    iget v0, p0, LX/0fp2;->LLJJIJI:F

    invoke-direct {v2, v1, v0, p1}, LX/0fp2;-><init>(LX/0fqI;FLX/03z4;)V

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
    .locals 4

    const-string v3, "PcsVideoPlayerView@8926.initObserver$1$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fp2;->LL:LX/0fqI;

    iget-object v2, v0, LX/0fqI;->LLJJJIL:LX/0fp0;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getPlayerChannel()LX/0foy;

    move-result-object v0

    invoke-virtual {v0}, LX/0foy;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0fp2;->LLJJIJI:F

    invoke-interface {v2, v0, v1}, LX/0fp0;->LJIJJLI(FLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0fp2;->LL:LX/0fqI;

    iget-object v1, v0, LX/0fqI;->LLJJJIL:LX/0fp0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0fqI;->getPlayerChannel()LX/0foy;

    move-result-object v0

    invoke-virtual {v0}, LX/0foy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fp0;->LJIJJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
