.class public final LX/10nn;
.super LX/10vl;
.source "SourceFile"

# interfaces
.implements LX/0JKL;
.implements LX/10o8;
.implements LX/10v8;
.implements LX/10hn;
.implements LX/10on;
.implements LX/10gs;
.implements LX/10hO;
.implements LX/10rU;
.implements LX/1AHt;


# instance fields
.field public final LLJZ:LX/10tJ;

.field public final LLJZIJLIL:Z

.field public final LLL:Ljava/lang/Integer;

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

.field public final LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Ljava/lang/String;

.field public final LLLIL:Ljava/lang/String;

.field public final LLLILZ:J

.field public final LLLILZJ:J

.field public final LLLILZLLLI:Ljava/lang/String;

.field public final LLLIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Z

.field public final LLLJIL:Z

.field public final LLLJL:F

.field public final LLLL:I

.field public final LLLLII:J

.field public final LLLLIIIILLL:Ljava/lang/String;

.field public final LLLLIIL:Ljava/lang/String;

.field public final LLLLIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILLL:Z


# direct methods
.method public constructor <init>(LX/10tJ;)V
    .locals 10

    invoke-direct {p0, p1}, LX/10vl;-><init>(LX/10tJ;)V

    iput-object p1, p0, LX/10nn;->LLJZ:LX/10tJ;

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/10nn;->LLJZIJLIL:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/10nn;->LLL:Ljava/lang/Integer;

    iget-object v1, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v1, :cond_15

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_0
    iput-object v3, p0, LX/10nn;->LLLF:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hint:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/10nn;->LLLFF:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/10nn;->LLLFFI:Ljava/lang/String;

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iput-object v0, p0, LX/10nn;->LLLFZ:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->userList:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    :goto_3
    iput-object v0, p0, LX/10nn;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-object v4, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    :goto_4
    iput-object v0, p0, LX/10nn;->LLLII:Ljava/util/List;

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->userList:Ljava/util/List;

    :goto_5
    iput-object v0, p0, LX/10nn;->LLLIIII:Ljava/util/List;

    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->products:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    :goto_6
    iput-object v0, p0, LX/10nn;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->searchInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;->query:Ljava/lang/String;

    :goto_7
    iput-object v0, p0, LX/10nn;->LLLIIIL:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->linkList:Ljava/util/List;

    :goto_8
    iput-object v0, p0, LX/10nn;->LLLIIL:Ljava/util/List;

    iget-object v2, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    iput-object v2, p0, LX/10nn;->LLLIILIL:Ljava/lang/String;

    iget-object v0, p0, LX/10vl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/10nn;->LLLIL:Ljava/lang/String;

    iget-wide v0, p0, LX/10vl;->LLJJIJIL:J

    iput-wide v0, p0, LX/10nn;->LLLILZ:J

    iget-wide v0, p0, LX/10vl;->LLJJJ:J

    iput-wide v0, p0, LX/10nn;->LLLILZJ:J

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v2, p0, LX/10nn;->LLLILZLLLI:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    :goto_9
    iput-object v1, p0, LX/10nn;->LLLIZZ:Ljava/util/List;

    invoke-static {v0}, LX/19ta;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    iput-boolean v0, p0, LX/10nn;->LLLJ:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_a
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/10nn;->LLLJIL:Z

    iget-object v2, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/high16 v8, 0x41100000    # 9.0f

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageRatio:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;->width:I

    int-to-float v1, v0

    :goto_b
    const/4 v7, 0x0

    cmpg-float v0, v1, v7

    if-lez v0, :cond_0

    move v8, v1

    :cond_0
    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageRatio:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;->height:I

    int-to-float v1, v0

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_9

    :goto_c
    div-float/2addr v8, v4

    iput v8, p0, LX/10nn;->LLLJL:F

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageNum:I

    :goto_d
    iput v0, p0, LX/10nn;->LLLL:I

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageDuration:J

    :goto_e
    iput-wide v0, p0, LX/10nn;->LLLLII:J

    const-string v1, ""

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->lynxData:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->schema:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, p0, LX/10nn;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->lynxData:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->rawData:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p0, LX/10nn;->LLLLIIL:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "messageId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "serverMessageId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    iget-object v0, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    new-instance v1, Lkotlin/Pair;

    const-string v0, "logId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-wide v0, p0, LX/10vl;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actionItemId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v2, p0, LX/10vl;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "subProcessId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pluginType"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "takoCellBubble"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/10nn;->LLLLIILL:Ljava/util/Map;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/10nn;->LLLLIILLL:Z

    return-void

    :cond_5
    move-object v2, v5

    goto :goto_f

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_d

    :cond_8
    const/high16 v1, 0x41800000    # 16.0f

    :cond_9
    move v4, v1

    goto/16 :goto_c

    :cond_a
    const/high16 v1, 0x41100000    # 9.0f

    goto/16 :goto_b

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_c
    move-object v1, v5

    goto/16 :goto_9

    :cond_d
    move-object v0, v5

    goto/16 :goto_8

    :cond_e
    move-object v0, v5

    goto/16 :goto_7

    :cond_f
    move-object v0, v5

    goto/16 :goto_6

    :cond_10
    move-object v0, v5

    goto/16 :goto_5

    :cond_11
    move-object v0, v5

    goto/16 :goto_4

    :cond_12
    move-object v0, v5

    goto/16 :goto_3

    :cond_13
    move-object v0, v5

    goto/16 :goto_2

    :cond_14
    move-object v0, v5

    goto/16 :goto_1

    :cond_15
    move-object v3, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nn;->LLLLIILL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJI()LX/0MYJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nn;->LLLIIII:Ljava/util/List;

    return-object v0
.end method

.method public final LJJJIL()F
    .locals 1

    iget v0, p0, LX/10nn;->LLLJL:F

    return v0
.end method

.method public final LJJJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL(LX/03cw;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/10nn;->LLLLIILLL:Z

    return v0
.end method

.method public final LJL()Z
    .locals 1

    iget-boolean v0, p0, LX/10nn;->LLLJ:Z

    return v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "pic"

    return-object v0
.end method

.method public final LJLILLLLZI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nn;->LLLIIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIJLIL()Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "LX/03cw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/10nn;I)V

    return-object v1
.end method

.method public final LLIIL()J
    .locals 2

    iget-wide v0, p0, LX/10nn;->LLLILZJ:J

    return-wide v0
.end method

.method public final LLIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLILZLLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJJ()LX/19xu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJIJI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJL()I
    .locals 1

    iget v0, p0, LX/10nn;->LLLL:I

    return v0
.end method

.method public final LLJLILLLLZIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJLLL(LX/03cw;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLJZIJLIL()LX/10pi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIIII()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLIIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LLLLIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/10nn;->LLLJIL:Z

    return v0
.end method

.method public final LLLLLILLIL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/03cw;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLLL()J
    .locals 2

    iget-wide v0, p0, LX/10nn;->LLLLII:J

    return-wide v0
.end method

.method public final LLLLLLZ(LX/03cw;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/10nn;->LLLZLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLZI()J
    .locals 2

    iget-wide v0, p0, LX/10nn;->LLLILZ:J

    return-wide v0
.end method

.method public final LLLLZLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZLLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nn;->LLJZ:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19xC;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10nn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/10nn;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10nn;->LLLF:Ljava/lang/String;

    check-cast p1, LX/10nn;

    iget-object v0, p1, LX/10nn;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10nn;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-object v0, p1, LX/10nn;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/10vl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/10vl;

    iget-object v0, p1, LX/10vl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10nn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/10nn;

    iget-object v1, p0, LX/10nn;->LLJZ:LX/10tJ;

    iget-object v0, p1, LX/10nn;->LLJZ:LX/10tJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/10nn;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/10nn;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/10nn;->LLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/10nn;->LLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentType()I
    .locals 3

    sget-object v2, LX/10tx;->LIZ:LX/10tx;

    iget-object v0, p0, LX/10nn;->LLJZ:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    :goto_0
    iget-object v0, p0, LX/10nn;->LLJZ:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/10tx;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getImageData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nn;->LLLIZZ:Ljava/util/List;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLIILIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsg()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProductInfo()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    const-string v0, "chat_page"

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLLIIIILLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLF:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;
    .locals 1

    iget-object v0, p0, LX/10nn;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10nn;->LLLII:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/10nn;->LLJZ:LX/10tJ;

    invoke-virtual {v0}, LX/10tJ;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/10nn;->LLJZIJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/10nn;->LLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoAnswerNimbleCardItem(message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10nn;->LLJZ:LX/10tJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/10nn;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bindIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10nn;->LLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
