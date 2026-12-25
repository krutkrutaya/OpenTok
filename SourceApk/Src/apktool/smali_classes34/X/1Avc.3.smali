.class public final LX/1Avc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.mob.SearchNativeHubMobHelper$mobEnterMusicDetail$1"
    f = "SearchNativeHubMobHelper.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1B3S;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1B3S;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1B3S;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Avc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Avc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Avc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Avc;->LLJJIJIIJIL:LX/1B3S;

    iput-object p4, p0, LX/1Avc;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Avc;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Avc;

    iget-object v1, p0, LX/1Avc;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Avc;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1Avc;->LLJJIJIIJIL:LX/1B3S;

    iget-object v4, p0, LX/1Avc;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Avc;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Avc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1B3S;Ljava/lang/String;ZLX/03z4;)V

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
    .locals 9

    const-string v8, "SearchNativeHubMobHelper@4d2e.mobEnterMusicDetail$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    new-instance v3, LX/1Avd;

    invoke-direct {v3}, LX/1Avd;-><init>()V

    iget-object v7, p0, LX/1Avc;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/1Avc;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Avc;->LLJJIJIIJIL:LX/1B3S;

    iget-object v4, p0, LX/1Avc;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/1Avc;->LLJJJ:Z

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v1, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "general_search"

    invoke-virtual {v3, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v0, "click_search_result"

    invoke-virtual {v3, v0}, LX/0Bvt;->LJIJJLI(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-virtual {v3, v7}, LX/0C2e;->LJJIJIIJIL(Ljava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    invoke-virtual {v3, v6}, LX/0C2e;->LJJIJL(Ljava/lang/String;)V

    const-string v1, "entity_type"

    invoke-virtual {v5}, LX/1B3S;->getMobType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_entity"

    const-string v1, "1"

    invoke-virtual {v3, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v4}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "is_music_chart"

    invoke-virtual {v3, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
