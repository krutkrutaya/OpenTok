.class public final LX/1CpT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveEffectBillboardLiveStatusHelper$onLiveStart$2"
    f = "SeaLiveEffectBillboardLiveStatusHelper.kt"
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
.field public final synthetic LL:LX/1CpG;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CpG;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CpG;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CpT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CpT;->LL:LX/1CpG;

    iput-object p2, p0, LX/1CpT;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1CpT;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1CpT;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v0, LX/1CpT;

    iget-object v1, p0, LX/1CpT;->LL:LX/1CpG;

    iget-object v2, p0, LX/1CpT;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/1CpT;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1CpT;->LLJJIJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CpT;-><init>(LX/1CpG;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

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
    .locals 15

    const-string v5, "SeaLiveEffectBillboardLiveStatusHelper@c705.onLiveStart$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Cug;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1CpT;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1CpI;->LLLLLLZZ(LX/1Cq9;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1CpT;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1CpI;->LJJL(Ljava/lang/String;)LX/1Cq9;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v6, LX/1Cq9;

    iget-object v7, v2, LX/1Cq9;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/1CpT;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x1

    iget-object v10, v2, LX/1Cq9;->LIZLLL:Ljava/lang/String;

    iget-object v11, v2, LX/1Cq9;->LJ:Ljava/lang/String;

    iget-object v12, p0, LX/1CpT;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v2, LX/1Cq9;->LJII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardTrackParams;

    const/16 v14, 0x40

    invoke-direct/range {v6 .. v14}, LX/1Cq9;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardTrackParams;I)V

    sget-object v0, LX/1CqA;->LIZ:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_org_template"

    const-string v3, "0"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_live_take_default"

    const-string v1, "1"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v0, v6, LX/1Cq9;->LJII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardTrackParams;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardTrackParams;->isAutoDisplay:Z

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_auto_display"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, p0, LX/1CpT;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1CpT;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v6, LX/1Cq9;->LIZLLL:Ljava/lang/String;

    iget-object v11, v6, LX/1Cq9;->LJ:Ljava/lang/String;

    iget-object v12, v6, LX/1Cq9;->LIZ:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/1CqA;->LIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CpT;->LLJJIJI:Ljava/lang/String;

    invoke-static {v6, v0}, LX/1CpI;->LLLLLLZZ(LX/1Cq9;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
