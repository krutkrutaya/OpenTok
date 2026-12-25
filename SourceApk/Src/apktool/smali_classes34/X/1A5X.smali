.class public final LX/1A5X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.banner.TakoBottomBannerViewProvider$clickOpenTako$2"
    f = "TakoBottomBannerViewProvider.kt"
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

.field public final synthetic LLJJIJI:LX/1A5b;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1A5b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A5b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/1A5X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A5X;->LLJJIJI:LX/1A5b;

    iput-object p2, p0, LX/1A5X;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1A5X;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1A5X;->LLJJJ:Ljava/lang/Long;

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

    new-instance v0, LX/1A5X;

    iget-object v1, p0, LX/1A5X;->LLJJIJI:LX/1A5b;

    iget-object v2, p0, LX/1A5X;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1A5X;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1A5X;->LLJJJ:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1A5X;-><init>(LX/1A5b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    iput-object p1, v0, LX/1A5X;->LL:Ljava/lang/Object;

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

    const-string v1, "TakoBottomBannerViewProvider@a002.clickOpenTako$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1A5X;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/1A5X;->LLJJIJI:LX/1A5b;

    iget-object v2, v0, LX/1A5b;->LIZIZ:LX/0AOH;

    iget-object v3, p0, LX/1A5X;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1A5X;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1A5X;->LLJJJ:Ljava/lang/Long;

    sget-object v7, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/1A5E;->LIZJ(LX/0AOH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;LX/1A0C;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
