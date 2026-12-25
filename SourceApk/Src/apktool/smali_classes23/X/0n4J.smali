.class public final LX/0n4J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM$handleFavoriteOptimsticUI$9"
    f = "VideoFavoriteVM.kt"
    l = {
        0x3c1
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

.field public final synthetic LLJJIJIL:LX/03LW;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;LX/03LW;Ljava/lang/String;JJLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;",
            "LX/03LW;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0n4J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n4J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iput-object p2, p0, LX/0n4J;->LLJJIJIL:LX/03LW;

    iput-object p3, p0, LX/0n4J;->LLJJJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0n4J;->LLJJJIL:J

    iput-wide p6, p0, LX/0n4J;->LLJJJJ:J

    iput-object p8, p0, LX/0n4J;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0n4J;

    iget-object v1, p0, LX/0n4J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v2, p0, LX/0n4J;->LLJJIJIL:LX/03LW;

    iget-object v3, p0, LX/0n4J;->LLJJJ:Ljava/lang/String;

    iget-wide v4, p0, LX/0n4J;->LLJJJIL:J

    iget-wide v6, p0, LX/0n4J;->LLJJJJ:J

    iget-object v8, p0, LX/0n4J;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0n4J;-><init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;LX/03LW;Ljava/lang/String;JJLjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0n4J;->LLJJIJI:Ljava/lang/Object;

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
    .locals 28

    const-string v16, "VideoFavoriteVM@5c35.handleFavoriteOptimsticUI$9"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, LX/0n4J;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0n4J;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v0, v12, LX/0n4J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v9, :cond_0

    iget-object v8, v12, LX/0n4J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    iget-object v15, v12, LX/0n4J;->LLJJIJIL:LX/03LW;

    iget-object v14, v12, LX/0n4J;->LLJJJ:Ljava/lang/String;

    iget-wide v4, v12, LX/0n4J;->LLJJJIL:J

    iget-wide v2, v12, LX/0n4J;->LLJJJJ:J

    iget-object v13, v12, LX/0n4J;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/090K;->LIZ:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v18

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v20, ""

    if-nez v7, :cond_2

    move-object/from16 v7, v20

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mFrom:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v20, v0

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->Sa3()Z

    move-result v21

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;->LL:J

    sget-object v6, LX/090K;->LIZJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ZR;

    invoke-interface {v6}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v6

    check-cast v6, LX/0n4H;

    move-object/from16 v19, v7

    move-wide/from16 v22, v0

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v23}, LX/0n4H;->x(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZJ)LX/0n4A;

    move-result-object v6

    new-instance v1, LX/0n4I;

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    move-wide/from16 v24, v2

    move-wide/from16 v22, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/0n4I;-><init>(LX/033M;LX/03LW;Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v12, LX/0n4J;->LL:I

    invoke-virtual {v6, v1, v12}, LX/0n4A;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
