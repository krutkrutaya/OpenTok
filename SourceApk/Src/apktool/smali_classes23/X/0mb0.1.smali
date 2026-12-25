.class public final LX/0mb0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.anchor.videoanchor.PoiDealAnchorView$onShowAnchor$1"
    f = "PoiDealAnchorView.kt"
    l = {
        0x19a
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

.field public final synthetic LLJJIJIIJIL:LX/11wP;

.field public final synthetic LLJJIJIL:LX/0FQM;


# direct methods
.method public constructor <init>(LX/11wP;LX/0FQM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11wP;",
            "LX/0FQM;",
            "LX/03z4<",
            "-",
            "LX/0mb0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iput-object p2, p0, LX/0mb0;->LLJJIJIL:LX/0FQM;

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

    new-instance v2, LX/0mb0;

    iget-object v1, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iget-object v0, p0, LX/0mb0;->LLJJIJIL:LX/0FQM;

    invoke-direct {v2, v1, v0, p2}, LX/0mb0;-><init>(LX/11wP;LX/0FQM;LX/03z4;)V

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

    const-string v9, "PoiDealAnchorView@5639.onShowAnchor$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0mb0;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    iget v4, p0, LX/0mb0;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    int-to-long v0, v4

    iput-wide v0, v2, LX/11wP;->LLLJL:J

    iput-boolean v3, v2, LX/11wP;->LLLJ:Z

    invoke-virtual {v2}, LX/11wP;->LJJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iget-object v0, v0, LX/11wP;->LLLF:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iget-boolean v0, v0, LX/11wP;->LLLIZZ:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    invoke-virtual {v0}, LX/11wP;->getAnchorExpandType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iget-object v0, v2, LX/11wP;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    invoke-virtual {v0}, LX/11wP;->getAnchorExpandTime()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iget-object v0, p0, LX/0mb0;->LLJJIJIL:LX/0FQM;

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const-string v5, "auto_long"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iput-object v5, v0, LX/11wP;->LLLJIL:Ljava/lang/String;

    :goto_2
    move v4, v7

    :goto_3
    int-to-long v0, v4

    iput v4, p0, LX/0mb0;->LL:I

    iput v3, p0, LX/0mb0;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    const-string v2, "auto_short"

    if-ne v8, v3, :cond_7

    iget-object v1, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iget v0, v1, LX/11wP;->LLJJL:I

    if-ge v0, v7, :cond_6

    iput-object v2, v1, LX/11wP;->LLLJIL:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v5, v1, LX/11wP;->LLLJIL:Ljava/lang/String;

    sub-int/2addr v0, v7

    move v4, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    if-ne v8, v0, :cond_10

    iget-object v1, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iget v0, v1, LX/11wP;->LLJJL:I

    if-ge v0, v7, :cond_8

    iput-object v2, v1, LX/11wP;->LLLJIL:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v5, v1, LX/11wP;->LLLJIL:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "expand_overridden_by"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    iput-object v1, v2, LX/11wP;->LLLJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/11wP;->LLLJL:J

    iget-boolean v0, v2, LX/11wP;->LLLIZZ:Z

    if-eqz v0, :cond_f

    iput-boolean v4, v2, LX/11wP;->LLLIZZ:Z

    invoke-virtual {v2}, LX/11wP;->LJJIZ()V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    invoke-virtual {v2}, LX/11wP;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0mb0;->LLJJIJIIJIL:LX/11wP;

    iput-boolean v3, v0, LX/11wP;->LLLJ:Z

    invoke-virtual {v0}, LX/11wP;->LJJJIL()V

    goto :goto_6

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
