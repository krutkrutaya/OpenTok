.class public final LX/0fnM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$getOnUIPlayListener$1$onPlayCompleted$1"
    f = "PcsVideoPlayerViewController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03Pk;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0fqI;

.field public final synthetic LLJJIJIIJIL:LX/0fnL;


# direct methods
.method public constructor <init>(LX/0fqI;LX/0fnL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fqI;",
            "LX/0fnL;",
            "LX/03z4<",
            "-",
            "LX/0fnM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fnM;->LLJJIJI:LX/0fqI;

    iput-object p2, p0, LX/0fnM;->LLJJIJIIJIL:LX/0fnL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0fnM;

    iget-object v1, p0, LX/0fnM;->LLJJIJI:LX/0fqI;

    iget-object v0, p0, LX/0fnM;->LLJJIJIIJIL:LX/0fnL;

    invoke-direct {v2, v1, v0, p2}, LX/0fnM;-><init>(LX/0fqI;LX/0fnL;LX/03z4;)V

    iput-object p1, v2, LX/0fnM;->LL:Ljava/lang/Object;

    return-object v2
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

    const-string v5, "PcsVideoPlayerViewController@65f8.getOnUIPlayListener$1$onPlayCompleted$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fnM;->LL:Ljava/lang/Object;

    check-cast v4, LX/03Pk;

    invoke-interface {v4}, LX/03Pk;->LJJLJ()V

    iget-object v0, p0, LX/0fnM;->LLJJIJI:LX/0fqI;

    iget-object v0, v0, LX/0fqI;->LLJJJ:LX/0foy;

    iget-object v0, v0, LX/0foy;->LIZIZ:LX/0N46;

    iget-object v0, v0, LX/0N46;->LIZ:LX/0fnP;

    iget-boolean v0, v0, LX/0fnP;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fnM;->LLJJIJIIJIL:LX/0fnL;

    iget-object v0, v1, LX/0fnL;->LL:LX/0fqI;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fqI;->getCurrentSourceID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0fnL;->LIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0fnL;->LLJJIJIL:LX/03SV;

    new-instance v0, LX/0Z0j;

    invoke-direct {v0, v3}, LX/0Z0j;-><init>(LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/0fmd;->LJ(LX/03Pk;LX/03SV;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/03Pk;->seek(F)V

    invoke-interface {v4}, LX/03Pk;->LJIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
