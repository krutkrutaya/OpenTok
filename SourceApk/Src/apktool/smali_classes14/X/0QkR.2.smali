.class public final LX/0QkR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.anchor.videoanchor.PoiAnchorView2$onShowAnchor$1"
    f = "PoiAnchorView2.kt"
    l = {
        0x214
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0QG5;

.field public final synthetic LLJJIJIL:LX/0FQM;


# direct methods
.method public constructor <init>(LX/0QG5;LX/0FQM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QG5;",
            "LX/0FQM;",
            "LX/03z4<",
            "-",
            "LX/0QkR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iput-object p2, p0, LX/0QkR;->LLJJIJIL:LX/0FQM;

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

    new-instance v2, LX/0QkR;

    iget-object v1, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iget-object v0, p0, LX/0QkR;->LLJJIJIL:LX/0FQM;

    invoke-direct {v2, v1, v0, p2}, LX/0QkR;-><init>(LX/0QG5;LX/0FQM;LX/03z4;)V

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
    .locals 10

    const-string v9, "PoiAnchorView2@4f07.onShowAnchor$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0QkR;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_10

    iget v6, p0, LX/0QkR;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    int-to-long v0, v6

    iput-wide v0, v2, LX/0QG5;->LLLILZJ:J

    iput-boolean v4, v2, LX/0QG5;->LLLIILIL:Z

    invoke-virtual {v2}, LX/0QG5;->LJJJJIZL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iget-object v6, v0, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->anchorExpType:Ljava/lang/Integer;

    if-nez v2, :cond_3

    :cond_2
    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTagExpType:Ljava/lang/Integer;

    :cond_3
    :goto_0
    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->anchorExpTime:Ljava/lang/Integer;

    if-nez v1, :cond_5

    :cond_4
    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTagExpTime:Ljava/lang/Integer;

    :cond_5
    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iget-object v0, v2, LX/0QG5;->LLLII:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iget-object v0, v0, LX/0QG5;->LLJLLIL:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iget-object v0, p0, LX/0QkR;->LLJJIJIL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_3
    const-string v3, "auto_long"

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iput-object v3, v0, LX/0QG5;->LLLIL:Ljava/lang/String;

    :goto_4
    move v6, v7

    :goto_5
    int-to-long v0, v6

    iput v6, p0, LX/0QkR;->LL:I

    iput v4, p0, LX/0QkR;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    const-string v2, "auto_short"

    if-ne v8, v4, :cond_d

    iget-object v1, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iget v0, v1, LX/0QG5;->LLLIIII:I

    if-ge v0, v7, :cond_c

    iput-object v2, v1, LX/0QG5;->LLLIL:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iput-object v3, v1, LX/0QG5;->LLLIL:Ljava/lang/String;

    sub-int/2addr v0, v7

    move v6, v0

    goto :goto_5

    :cond_d
    const/4 v0, 0x2

    if-ne v8, v0, :cond_14

    iget-object v1, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    iget v0, v1, LX/0QG5;->LLLIIII:I

    if-ge v0, v7, :cond_e

    iput-object v2, v1, LX/0QG5;->LLLIL:Ljava/lang/String;

    goto :goto_5

    :cond_e
    iput-object v3, v1, LX/0QG5;->LLLIL:Ljava/lang/String;

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "expand_overridden_by"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v3, v1

    :cond_11
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    :cond_12
    const-string v3, ""

    :cond_13
    iput-object v3, v2, LX/0QG5;->LLLIL:Ljava/lang/String;

    iget-object v2, p0, LX/0QkR;->LLJJIJIIJIL:LX/0QG5;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0QG5;->LLLILZJ:J

    iput-boolean v4, v2, LX/0QG5;->LLLIILIL:Z

    invoke-virtual {v2}, LX/0QG5;->LJJJJIZL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
