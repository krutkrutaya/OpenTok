.class public final LX/1CqC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.utils.EffectBillboardLiveStatusHelper$onLiveStart$2"
    f = "EffectBillboardLiveStatusHelper.kt"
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
.field public final synthetic LL:LX/1CqG;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CqG;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CqG;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CqC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CqC;->LL:LX/1CqG;

    iput-object p2, p0, LX/1CqC;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1CqC;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1CqC;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v0, LX/1CqC;

    iget-object v1, p0, LX/1CqC;->LL:LX/1CqG;

    iget-object v2, p0, LX/1CqC;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/1CqC;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1CqC;->LLJJIJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CqC;-><init>(LX/1CqG;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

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
    .locals 17

    const-string v6, "EffectBillboardLiveStatusHelper@aaaf.onLiveStart$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Cuh;->LIZLLL()Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v1, v0, LX/1CqC;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1CqQ;->LLLLLLZZ(LX/1CqF;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v0, LX/1CqC;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/1CqQ;->LJJL(Ljava/lang/String;)LX/1CqF;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v7, LX/1CqF;

    iget-object v8, v3, LX/1CqF;->LIZ:Ljava/lang/String;

    iget-wide v1, v0, LX/1CqC;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    iget-object v11, v3, LX/1CqF;->LIZLLL:Ljava/lang/String;

    iget-object v12, v3, LX/1CqF;->LJ:Ljava/lang/String;

    iget-object v13, v0, LX/1CqC;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v3, LX/1CqF;->LJII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardTrackParams;

    const/16 v15, 0x40

    invoke-direct/range {v7 .. v15}, LX/1CqF;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardTrackParams;I)V

    sget-object v1, LX/1CqB;->LIZ:Ljava/util/Map;

    const/4 v1, 0x3

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_org_template"

    const-string v4, "0"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v5, v1

    new-instance v3, Lkotlin/Pair;

    const-string v1, "is_live_take_default"

    const-string v2, "1"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v5, v1

    iget-object v1, v7, LX/1CqF;->LJII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardTrackParams;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/BillboardTrackParams;->isAutoDisplay:Z

    if-eqz v1, :cond_2

    move-object v4, v2

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_auto_display"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v5, v1

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, v0, LX/1CqC;->LLJJIJIL:Ljava/lang/String;

    const-string v10, "during_live"

    iget-object v11, v0, LX/1CqC;->LLJJIJI:Ljava/lang/String;

    const-string v12, "photo"

    iget-object v13, v7, LX/1CqF;->LIZLLL:Ljava/lang/String;

    iget-object v14, v7, LX/1CqF;->LJ:Ljava/lang/String;

    iget-object v15, v7, LX/1CqF;->LIZ:Ljava/lang/String;

    const/16 v16, 0x1

    invoke-static/range {v8 .. v16}, LX/1CqB;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/1CqC;->LLJJIJI:Ljava/lang/String;

    invoke-static {v7, v0}, LX/1CqQ;->LLLLLLZZ(LX/1CqF;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
