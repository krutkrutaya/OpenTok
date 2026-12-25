.class public final LX/0yTO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.creation.template.square.ui.TemplateSearchSugComponent$fetchSug$1$1"
    f = "TemplateSearchSugComponent.kt"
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
.field public final synthetic LL:LX/0yTM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;


# direct methods
.method public constructor <init>(LX/0yTM;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yTM;",
            "Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;",
            "LX/03z4<",
            "-",
            "LX/0yTO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yTO;->LL:LX/0yTM;

    iput-object p2, p0, LX/0yTO;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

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

    new-instance v2, LX/0yTO;

    iget-object v1, p0, LX/0yTO;->LL:LX/0yTM;

    iget-object v0, p0, LX/0yTO;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-direct {v2, v1, v0, p2}, LX/0yTO;-><init>(LX/0yTM;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;LX/03z4;)V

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
    .locals 3

    const-string v2, "TemplateSearchSugComponent@957f.fetchSug$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yTO;->LL:LX/0yTM;

    iget-object v0, p0, LX/0yTO;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    invoke-virtual {v1, v0}, LX/0yTM;->K5(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
