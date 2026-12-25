.class public final LX/1A5G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.detail.related.TakoRelatedView$clickOpenTako$2"
    f = "TakoRelatedView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1A5m;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;Ljava/lang/String;Ljava/lang/String;LX/1A5m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1A5m;",
            "LX/03z4<",
            "-",
            "LX/1A5G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A5G;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    iput-object p2, p0, LX/1A5G;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1A5G;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1A5G;->LLJJJ:LX/1A5m;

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

    new-instance v0, LX/1A5G;

    iget-object v1, p0, LX/1A5G;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    iget-object v2, p0, LX/1A5G;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1A5G;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1A5G;->LLJJJ:LX/1A5m;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1A5G;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;Ljava/lang/String;Ljava/lang/String;LX/1A5m;LX/03z4;)V

    iput-object p1, v0, LX/1A5G;->LL:Ljava/lang/Object;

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
    .locals 11

    const-string v1, "TakoRelatedView@e51d.clickOpenTako$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1A5G;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, p0, LX/1A5G;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    iget-object v3, p0, LX/1A5G;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1A5G;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1A5G;->LLJJJ:LX/1A5m;

    iget-object v5, v0, LX/1A5m;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/1A5m;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1A5m;->LLJL:Ljava/lang/String;

    iget-object v9, v0, LX/1A5m;->LLJLIL:Ljava/lang/String;

    sget-object v10, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    invoke-static/range {v2 .. v10}, LX/1A5E;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1A0C;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
