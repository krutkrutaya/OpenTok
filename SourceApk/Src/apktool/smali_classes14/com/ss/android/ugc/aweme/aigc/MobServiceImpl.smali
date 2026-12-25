.class public final Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AG4;)LX/0AG4;
    .locals 8

    sget-object v7, LX/1bG7;->LL:LX/1bG7;

    new-instance v6, LX/1bFw;

    invoke-direct {v6}, LX/1bFw;-><init>()V

    new-instance v5, LX/1bDu;

    invoke-direct {v5, p1}, LX/1bDu;-><init>(LX/0AG4;)V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVO;

    invoke-virtual {v6, v3}, LX/1bFw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/1bGD;

    invoke-static {v0, v7}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0L3s;->LIZ(LX/0L3q;Lkotlin/jvm/functions/Function1;)LX/0L3u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0L3u;->LL:LX/0L3q;

    invoke-static {v2, v3, v0}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v1}, LX/1bDu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGf;->LL:LX/1bGf;

    new-instance v2, LX/1bGQ;

    invoke-direct {v2}, LX/1bGQ;-><init>()V

    new-instance v1, LX/1bF9;

    invoke-direct {v1, p1, p2}, LX/1bF9;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFY;

    invoke-direct {v0, v2, v3}, LX/1bFY;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LIZJ(LX/0AG4;)LX/0AG4;
    .locals 8

    sget-object v7, LX/1bG9;->LL:LX/1bG9;

    new-instance v6, LX/1bFy;

    invoke-direct {v6}, LX/1bFy;-><init>()V

    new-instance v5, LX/1bDw;

    invoke-direct {v5, p1}, LX/1bDw;-><init>(LX/0AG4;)V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVO;

    invoke-virtual {v6, v3}, LX/1bFy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/1bGD;

    invoke-static {v0, v7}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0L3s;->LIZ(LX/0L3q;Lkotlin/jvm/functions/Function1;)LX/0L3u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0L3u;->LL:LX/0L3q;

    invoke-static {v2, v3, v0}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v1}, LX/1bDw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGX;->LL:LX/1bGX;

    new-instance v2, LX/1bGJ;

    invoke-direct {v2}, LX/1bGJ;-><init>()V

    new-instance v1, LX/1bF5;

    invoke-direct {v1, p1, p2}, LX/1bF5;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFQ;

    invoke-direct {v0, v2, v3}, LX/1bFQ;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGZ;->LL:LX/1bGZ;

    new-instance v2, LX/1bGL;

    invoke-direct {v2}, LX/1bGL;-><init>()V

    new-instance v1, LX/1bG0;

    invoke-direct {v1, p1, p2}, LX/1bG0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)V

    new-instance v0, LX/1bFS;

    invoke-direct {v0, v2, v3}, LX/1bFS;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    return-object p2
.end method

.method public final LJFF(LX/0AG4;)LX/0AG4;
    .locals 8

    sget-object v7, LX/1bG8;->LL:LX/1bG8;

    new-instance v6, LX/1bFx;

    invoke-direct {v6}, LX/1bFx;-><init>()V

    new-instance v5, LX/1bDv;

    invoke-direct {v5, p1}, LX/1bDv;-><init>(LX/0AG4;)V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVO;

    invoke-virtual {v6, v3}, LX/1bFx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/1bGD;

    invoke-static {v0, v7}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0L3s;->LIZ(LX/0L3q;Lkotlin/jvm/functions/Function1;)LX/0L3u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0L3u;->LL:LX/0L3q;

    invoke-static {v2, v3, v0}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v1}, LX/1bDv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/1bFs;->LL:LX/1bFs;

    new-instance v2, LX/1bFt;

    invoke-direct {v2}, LX/1bFt;-><init>()V

    new-instance v1, LX/1bDr;

    invoke-direct {v1, p1, v4}, LX/1bDr;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/List;)V

    new-instance v0, LX/1bFK;

    invoke-direct {v0, v2, v3}, LX/1bFK;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method

.method public final LJII(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v7, LX/1bG6;->LL:LX/1bG6;

    new-instance v6, LX/1bG5;

    invoke-direct {v6}, LX/1bG5;-><init>()V

    new-instance v5, LX/1bG4;

    invoke-direct {v5, p1, p2}, LX/1bG4;-><init>(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/0LVI;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIConfigService;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVO;

    invoke-virtual {v6, v3}, LX/1bG5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/1bGD;

    invoke-static {v0, v7}, LX/0L3o;->LIZIZ(Ljava/lang/Class;LX/02zr;)LX/0L3q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0L3s;->LIZIZ(LX/0L3q;Lkotlin/jvm/functions/Function2;)LX/1bEr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1bEr;->LL:LX/0L3q;

    invoke-static {v2, v3, v0}, LX/0Kxl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0LVO;LX/0L3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v1}, LX/1bG4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGa;->LL:LX/1bGa;

    new-instance v2, LX/1bGM;

    invoke-direct {v2}, LX/1bGM;-><init>()V

    new-instance v1, LX/1bF6;

    invoke-direct {v1, p1, p2}, LX/1bF6;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFT;

    invoke-direct {v0, v2, v3}, LX/1bFT;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGg;->LL:LX/1bGg;

    new-instance v2, LX/1bGE;

    invoke-direct {v2}, LX/1bGE;-><init>()V

    new-instance v1, LX/1bF0;

    invoke-direct {v1, p1, p2}, LX/1bF0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFb;

    invoke-direct {v0, v2, v3}, LX/1bFb;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGd;->LL:LX/1bGd;

    new-instance v2, LX/1bGR;

    invoke-direct {v2}, LX/1bGR;-><init>()V

    new-instance v1, LX/1bG3;

    invoke-direct {v1, p1, p2}, LX/1bG3;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)V

    new-instance v0, LX/1bFZ;

    invoke-direct {v0, v2, v3}, LX/1bFZ;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    return-object p2
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGb;->LL:LX/1bGb;

    new-instance v2, LX/1bGN;

    invoke-direct {v2}, LX/1bGN;-><init>()V

    new-instance v1, LX/1bG2;

    invoke-direct {v1, p1, p2}, LX/1bG2;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)V

    new-instance v0, LX/1bFV;

    invoke-direct {v0, v2, v3}, LX/1bFV;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    return-object p2
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/1bFv;->LL:LX/1bFv;

    new-instance v2, LX/1bFu;

    invoke-direct {v2}, LX/1bFu;-><init>()V

    new-instance v1, LX/1bDs;

    invoke-direct {v1, p1}, LX/1bDs;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    new-instance v0, LX/1bFL;

    invoke-direct {v0, v2, v3}, LX/1bFL;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)LX/0AG4;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    sget-object v3, LX/1bGY;->LL:LX/1bGY;

    new-instance v2, LX/1bGK;

    invoke-direct {v2}, LX/1bGK;-><init>()V

    new-instance v1, LX/1bFz;

    invoke-direct {v1, p1, p2}, LX/1bFz;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)V

    new-instance v0, LX/1bFR;

    invoke-direct {v0, v2, v3}, LX/1bFR;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGV;->LL:LX/1bGV;

    new-instance v2, LX/1bGH;

    invoke-direct {v2}, LX/1bGH;-><init>()V

    new-instance v1, LX/1bF3;

    invoke-direct {v1, p1, p2}, LX/1bF3;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFO;

    invoke-direct {v0, v2, v3}, LX/1bFO;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    return-object p2
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGc;->LL:LX/1bGc;

    new-instance v2, LX/1bGP;

    invoke-direct {v2}, LX/1bGP;-><init>()V

    new-instance v1, LX/1bF8;

    invoke-direct {v1, p1, p2}, LX/1bF8;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFX;

    invoke-direct {v0, v2, v3}, LX/1bFX;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    sget-object v3, LX/1bGT;->LL:LX/1bGT;

    new-instance v2, LX/1bGF;

    invoke-direct {v2}, LX/1bGF;-><init>()V

    new-instance v1, LX/1bF1;

    invoke-direct {v1, p1, p2}, LX/1bF1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFM;

    invoke-direct {v0, v2, v3}, LX/1bFM;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGe;->LL:LX/1bGe;

    new-instance v2, LX/1bGS;

    invoke-direct {v2}, LX/1bGS;-><init>()V

    new-instance v1, LX/1bFA;

    invoke-direct {v1, p1, p2}, LX/1bFA;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFa;

    invoke-direct {v0, v2, v3}, LX/1bFa;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGU;->LL:LX/1bGU;

    new-instance v2, LX/1bGG;

    invoke-direct {v2}, LX/1bGG;-><init>()V

    new-instance v1, LX/1bF2;

    invoke-direct {v1, p1, p2}, LX/1bF2;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFN;

    invoke-direct {v0, v2, v3}, LX/1bFN;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    return-object p2
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGC;->LL:LX/1bGC;

    new-instance v2, LX/1bGO;

    invoke-direct {v2}, LX/1bGO;-><init>()V

    new-instance v1, LX/1bF7;

    invoke-direct {v1, p1, p2}, LX/1bF7;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFW;

    invoke-direct {v0, v2, v3}, LX/1bFW;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGW;->LL:LX/1bGW;

    new-instance v2, LX/1bGI;

    invoke-direct {v2}, LX/1bGI;-><init>()V

    new-instance v1, LX/1bF4;

    invoke-direct {v1, p1, p2}, LX/1bF4;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    new-instance v0, LX/1bFP;

    invoke-direct {v0, v2, v3}, LX/1bFP;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    return-object p2
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)LX/0AG4;
    .locals 4

    sget-object v3, LX/1bGA;->LL:LX/1bGA;

    new-instance v2, LX/1bGB;

    invoke-direct {v2}, LX/1bGB;-><init>()V

    new-instance v1, LX/1bG1;

    invoke-direct {v1, p1, p2}, LX/1bG1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0tgH;)V

    new-instance v0, LX/1bFU;

    invoke-direct {v0, v2, v3}, LX/1bFU;-><init>(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-static {p1, v0, v1}, LX/0Kxl;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/aigc/MobServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_content_source"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
