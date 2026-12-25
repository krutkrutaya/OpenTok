.class public final LX/1OiW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Erz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQQ;

.field public final synthetic LLJJIJI:LX/0E3h;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/0FQQ;LX/0E3h;LX/03KJ;LX/0Dec;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FQQ;",
            "LX/0E3h;",
            "LX/03KJ<",
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/0Dec;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1OiW;->LL:LX/0FQQ;

    iput-object p2, p0, LX/1OiW;->LLJJIJI:LX/0E3h;

    iput-object p3, p0, LX/1OiW;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1OiW;->LLJJIJIL:LX/0Dec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Erz;

    iget-object v0, p0, LX/1OiW;->LL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAnchorCustomData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;->openPdp:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1OiW;->LL:LX/0FQQ;

    iget-object v0, p0, LX/1OiW;->LLJJIJI:LX/0E3h;

    invoke-virtual {v0, v2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v1

    const-string v0, "click_anchor"

    invoke-static {p1, v2, v0, v1}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Erw;->LJIIIIZZ(LX/063X;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1OiW;->LL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "click_timestamp"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    :cond_1
    iget-object v0, p0, LX/1OiW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/038Y;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/1OiW;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "c9855.d4418"

    invoke-static {v1, v0}, LX/0Jee;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1OiW;->LL:LX/0FQQ;

    iget-object v0, p0, LX/1OiW;->LLJJIJI:LX/0E3h;

    invoke-virtual {v0, v2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v1

    const-string v0, "click_list"

    invoke-static {p1, v2, v0, v1}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Erw;->LJIIIIZZ(LX/063X;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
