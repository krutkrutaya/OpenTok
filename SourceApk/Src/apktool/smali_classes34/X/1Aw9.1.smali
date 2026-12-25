.class public final LX/1Aw9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.mob.SearchNativeHubMobHelper$mobTabShow$1"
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

.field public final synthetic LLJJJ:LX/1B3S;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;LX/1B3S;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;",
            "LX/1B3S;",
            "LX/03z4<",
            "-",
            "LX/1Aw9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Aw9;->LL:Ljava/lang/String;

    iput p2, p0, LX/1Aw9;->LLJJIJI:I

    iput-object p3, p0, LX/1Aw9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;

    iput-object p4, p0, LX/1Aw9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    iput-object p5, p0, LX/1Aw9;->LLJJJ:LX/1B3S;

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

    new-instance v0, LX/1Aw9;

    iget-object v1, p0, LX/1Aw9;->LL:Ljava/lang/String;

    iget v2, p0, LX/1Aw9;->LLJJIJI:I

    iget-object v3, p0, LX/1Aw9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;

    iget-object v4, p0, LX/1Aw9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    iget-object v5, p0, LX/1Aw9;->LLJJJ:LX/1B3S;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Aw9;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;LX/1B3S;LX/03z4;)V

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

    const-string v1, "SearchNativeHubMobHelper@4d2e.mobTabShow$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0ROR;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0ROR;-><init>(LX/0GX6;)V

    iget-object v3, p0, LX/1Aw9;->LL:Ljava/lang/String;

    iget v4, p0, LX/1Aw9;->LLJJIJI:I

    iget-object v5, p0, LX/1Aw9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;

    iget-object v6, p0, LX/1Aw9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    iget-object v7, p0, LX/1Aw9;->LLJJJ:LX/1B3S;

    invoke-static/range {v2 .. v7}, LX/1B3G;->LIZJ(LX/0C2e;Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchLabel;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;LX/1B3S;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
