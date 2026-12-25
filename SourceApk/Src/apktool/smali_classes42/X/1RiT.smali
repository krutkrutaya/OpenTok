.class public final LX/1RiT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.util.MediaDataPrefetcher$prefetchAlbumListAsync$1"
    f = "MediaDataPrefetcher.kt"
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


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1RiT;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/1RiT;

    invoke-direct {v0, p2}, LX/1RiT;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/1RiT;

    invoke-direct {v1, p2}, LX/1RiT;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v4, "MediaDataPrefetcher@a1cd.prefetchAlbumListAsync$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->enable:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->imageSize:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDefaultSizeConfig$Config;->videoSize:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v0, LX/0xiz;->LIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v0

    new-instance v5, LX/0MrD;

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/16 v10, 0x18

    move v9, v8

    invoke-direct/range {v5 .. v10}, LX/0MrD;-><init>(IIIZI)V

    sget-object v3, LX/0MrI;->LIZ:LX/0MrI;

    invoke-virtual {v0, v5, v3}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/1RiU;->LL:LX/1RiU;

    sget-object v0, LX/1RiV;->LL:LX/1RiV;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0xiz;->LIZ:LX/03CW;

    sget-object v0, LX/0xiz;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v0

    new-instance v9, LX/0MrD;

    const/4 v10, 0x4

    const/4 v12, 0x0

    const/16 v14, 0x18

    move v13, v12

    invoke-direct/range {v9 .. v14}, LX/0MrD;-><init>(IIIZI)V

    invoke-virtual {v0, v9, v3}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/1RiW;->LL:LX/1RiW;

    sget-object v0, LX/1RiX;->LL:LX/1RiX;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0xiz;->LIZIZ:LX/03CW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->enable:Z

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->imageSize:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PhotoPreloadDowngrade$PhotoPreloadConfig;->videoSize:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x1e

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
