.class public final LX/0DS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;
.implements LX/053q;


# static fields
.field public static final LL:LX/0DS3;

.field public static final LLJJIJI:LX/03SV;

.field public static LLJJIJIIJIL:LX/1RsL;

.field public static volatile LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DS3;

    invoke-direct {v0}, LX/0DS3;-><init>()V

    sput-object v0, LX/0DS3;->LL:LX/0DS3;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0DS3;->LLJJIJI:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1RsV;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    if-eqz p4, :cond_0

    invoke-static {p4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    new-instance v1, LX/1RsV;

    invoke-direct/range {v1 .. v6}, LX/1RsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object p4, v1

    goto :goto_1

    :cond_1
    move-object p3, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)LX/1RsV;
    .locals 11

    const-string v2, "roomID"

    const-string v1, "room_id"

    const-string v0, "roomId"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DS3;->LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "orderID"

    const-string v1, "order_id"

    const-string v0, "orderId"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DS3;->LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "order_create_time_ms"

    const-string v6, "orderCreateTimeMs"

    const-string v7, "createOrderTimestamp"

    const-string v8, "createTimestamp"

    const-string v9, "order_create_timestamp"

    const-string v10, "create_timestamp"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DS3;->LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "enter_from"

    const-string v0, "enterFrom"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DS3;->LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "previous_page"

    const-string v0, "previousPage"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DS3;->LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v5, v2, v0}, LX/0DS3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1RsV;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/1RsV;)Ljava/util/Map;
    .locals 5

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_new"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v2, p0, LX/1RsV;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v2, p0, LX/1RsV;->LJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "order_detail"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string/jumbo v0, "video_receipt"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    iget-object v3, p0, LX/1RsV;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v0, p0, LX/1RsV;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-object v2, p0, LX/1RsV;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/1RsL;)V
    .locals 3

    iget-object v0, p0, LX/1RsL;->LJIJJ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/1RsL;->LIZJ()V

    iget-object v1, p0, LX/1RsL;->LJIJ:LX/0IRp;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJJJ(LX/0IRp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, p0, LX/1RsL;->LJIJ:LX/0IRp;

    :cond_1
    iget-object v0, p0, LX/1RsL;->LJIJI:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX/1RsL;->LJIJI:LX/03LW;

    :try_start_1
    iget-object v0, p0, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->LIZIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static LJ()V
    .locals 3

    sget-object v2, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1RsL;->LJII:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1RsK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sput-object v1, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    return-void

    :cond_2
    invoke-static {v2}, LX/0DS3;->LIZLLL(LX/1RsL;)V

    sput-object v1, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    return-void
.end method

.method public static LJI(JLandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;LX/1RsL;)V
    .locals 4

    iget-boolean v0, p4, LX/1RsL;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-eq v0, p4, :cond_1

    return-void

    :cond_1
    iget-object v0, p4, LX/1RsL;->LJIJJLI:Landroid/widget/FrameLayout;

    if-ne v0, p2, :cond_3

    invoke-static {p2}, LX/0DS3;->LJII(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p4, LX/1RsL;->LIZIZ:LX/1RtV;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_2

    const-wide/16 p0, 0x0

    :cond_2
    invoke-virtual {v3, p0, p1}, LX/1RtV;->setStartTimeMs(J)V

    const/4 v2, 0x1

    iput-boolean v2, p4, LX/1RsL;->LJIIIIZZ:Z

    iput v2, p4, LX/1RsL;->LJIILL:I

    iget-object p1, p4, LX/1RsL;->LIZIZ:LX/1RtV;

    iget-wide v2, p1, LX/1RtV;->LLJZ:J

    iput-wide v0, p1, LX/1RtV;->LLJZ:J

    iget-object v1, p1, LX/1RtV;->LLL:Ljava/lang/String;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p1, LX/1RtV;->LLJLIL:LX/06dL;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, LX/1RtV;->LIZLLL()V

    invoke-virtual {p1}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v1

    new-instance v0, LX/1arw;

    invoke-direct {v0, p0, p2}, LX/1arw;-><init>(LX/06dL;Landroid/widget/FrameLayout;)V

    invoke-interface {v1, v0}, LX/03UB;->LJII(LX/1arw;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p1, LX/1RtV;->LLJZIJLIL:F

    iget-object p0, p3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    iput-object p0, p1, LX/1RtV;->LLL:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1RtS;

    invoke-direct {v0, v1, p0}, LX/1RtS;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-virtual {p1, p3, v2, v3, v0}, LX/1RtV;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JLcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)LX/0IRY;

    move-result-object v3

    iput-object v3, p1, LX/1RtV;->LLJLIL:LX/06dL;

    if-eqz v3, :cond_3

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    :goto_1
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v2

    :cond_5
    invoke-virtual {p1, v1, v2}, LX/1RtV;->LJIIJ(II)V

    invoke-virtual {p1}, LX/1RtV;->LIZLLL()V

    invoke-virtual {p1}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v1

    new-instance v0, LX/1arw;

    invoke-direct {v0, v3, p2}, LX/1arw;-><init>(LX/06dL;Landroid/widget/FrameLayout;)V

    invoke-interface {v1, v0}, LX/03UB;->LJII(LX/1arw;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJII(Landroid/widget/FrameLayout;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static varargs LJIIIIZZ(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final LJIIIZ(LX/05Kr;LX/1RsL;LX/03KJ;LX/03KJ;JILX/1Rgl;ZLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1RsL;",
            "LX/03KJ<",
            "LX/0IRp;",
            ">;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;JI",
            "LX/1Rgl;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/05Kr;->element:Z

    iget-object v0, p1, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v1

    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    move-object v0, v2

    :goto_0
    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    iget-object v1, p1, LX/1RsL;->LJIJ:LX/0IRp;

    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    if-ne v1, v0, :cond_2

    iput-object v2, p1, LX/1RsL;->LJIJ:LX/0IRp;

    :cond_2
    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    move-object v0, v2

    :goto_1
    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p1, LX/1RsL;->LJIJI:LX/03LW;

    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    if-ne v1, v0, :cond_4

    iput-object v2, p1, LX/1RsL;->LJIJI:LX/03LW;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-gez v4, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    long-to-int v5, v0

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, p1, :cond_6

    iget v0, p1, LX/1RsL;->LJIIZILJ:I

    if-ne v0, p6, :cond_6

    iget-object v0, p1, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0}, LX/0DS3;->LIZJ(LX/1RsV;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "duration"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_success"

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_forward"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "trigger_by"

    const-string p0, "reset"

    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_tiktokec_replay_seek"

    invoke-static {v0, v4}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, p8, p9}, LX/0DS3;->LJIIL(LX/1RsV;ZLjava/lang/String;)V

    if-eqz p8, :cond_7

    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    iput-object v0, p1, LX/1RsL;->LIZLLL:LX/1Efw;

    iput-object p7, p1, LX/1RsL;->LJ:LX/1Rge;

    invoke-virtual {p1}, LX/1RsL;->LIZLLL()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, p1, LX/1RsL;->LIZLLL:LX/1Efw;

    new-instance v5, LX/1Rgk;

    if-nez p9, :cond_8

    const-string p9, ""

    :cond_8
    const/4 v4, 0x0

    const/16 v1, 0x9

    const/4 v0, -0x5

    invoke-direct {v5, v0, v4, p9, v1}, LX/1Rgk;-><init>(IILjava/lang/String;I)V

    iput-object v5, p1, LX/1RsL;->LJ:LX/1Rge;

    invoke-virtual {p1}, LX/1RsL;->LIZLLL()V

    iget-object v0, p1, LX/1RsL;->LIZ:LX/1RsV;

    invoke-static {v0, v3, p0}, LX/0DS3;->LJIIJJI(LX/1RsV;ZLjava/lang/String;)V

    iget-boolean v0, p1, LX/1RsL;->LJII:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, p1, :cond_6

    sput-object v2, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    return-void

    :cond_9
    check-cast v0, LX/03LW;

    goto/16 :goto_1

    :cond_a
    check-cast v0, LX/0IRp;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, p1, :cond_c

    sput-object v2, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    :cond_c
    invoke-static {p1}, LX/0DS3;->LIZLLL(LX/1RsL;)V

    return-void
.end method

.method public static LJIIJ(LX/1RsL;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;JLjava/lang/String;)Z
    .locals 13

    move-object v8, p0

    iget-boolean v0, v8, LX/1RsL;->LJII:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, v8, :cond_5

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v8}, LX/1RsL;->LIZJ()V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v10}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v10, v8, LX/1RsL;->LJIJJLI:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v6, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_2
    :goto_1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v5, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v10, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {v5, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v0, v8, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    invoke-static {v10}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v3, v8, LX/1RsL;->LIZIZ:LX/1RtV;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v10}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v8, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v8, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v8, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v8, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v8}, LX/1RsL;->LIZ()V

    invoke-static {v10}, LX/0DS3;->LJII(Landroid/widget/FrameLayout;)Z

    move-result v0

    move-wide v12, p2

    move-object v11, p1

    if-eqz v0, :cond_6

    invoke-static {v12, p0, v10, v11, v8}, LX/0DS3;->LJI(JLandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;LX/1RsL;)V

    :cond_5
    return v2

    :cond_6
    new-instance v9, LX/1Rnp;

    move-object v3, v9

    move-wide v4, v12

    move-object v6, v10

    move-object v7, v11

    move-object v8, v8

    invoke-direct/range {v3 .. v8}, LX/1Rnp;-><init>(JLandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;LX/1RsL;)V

    iput-object v9, v8, LX/1RsL;->LJIL:LX/1Rnp;

    invoke-virtual {v10, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, LX/1Rno;

    invoke-direct/range {v7 .. v13}, LX/1Rno;-><init>(LX/1RsL;LX/1Rnp;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V

    invoke-static {v10, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v2

    :cond_7
    invoke-static {v10, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_1

    :cond_9
    move-object v1, v6

    :cond_a
    move-object v5, v6

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, LX/1RsL;->LIZJ()V

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    if-ne v0, v8, :cond_c

    iget-boolean v0, v8, LX/1RsL;->LJII:Z

    if-nez v0, :cond_c

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, v8, LX/1RsL;->LIZLLL:LX/1Efw;

    new-instance v4, LX/1Rgk;

    const-string v3, "no_visible_container"

    invoke-virtual {v8}, LX/1RsL;->LIZIZ()I

    move-result v1

    const/4 v0, -0x5

    invoke-direct {v4, v0, v1, v3, v2}, LX/1Rgk;-><init>(IILjava/lang/String;I)V

    iput-object v4, v8, LX/1RsL;->LJ:LX/1Rge;

    invoke-virtual {v8}, LX/1RsL;->LIZLLL()V

    sput-object v6, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    iget-object v0, v8, LX/1RsL;->LIZ:LX/1RsV;

    move-object/from16 v1, p4

    invoke-static {v0, v2, v1}, LX/0DS3;->LJIIJJI(LX/1RsV;ZLjava/lang/String;)V

    invoke-static {v8}, LX/0DS3;->LIZLLL(LX/1RsL;)V

    :cond_c
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIJJI(LX/1RsV;ZLjava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0DS3;->LIZJ(LX/1RsV;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    const-string v1, "is_new"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_cache"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "trigger_by"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_tiktokec_replay_dispose_cache"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    const-string p0, ""

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string/jumbo v0, "video_receipt"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from_info"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_id"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0
.end method

.method public static LJIIL(LX/1RsV;ZLjava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0DS3;->LIZJ(LX/1RsV;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "has_reset"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "fail_reason"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "rd_tiktokec_replay_reset_cache"

    invoke-static {v0, p0}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 6

    sget-boolean v0, LX/0DS3;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0DS3;->LLJJIJIL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LX/0DS3;->LLJJIJIL:Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "ttkec_replay_preload"

    sget-object v1, LX/0DS3;->LL:LX/0DS3;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string/jumbo v0, "ttkec_replay_dispose"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_2
    sget-object v0, LX/053u;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    invoke-static {v0}, LX/053u;->LIZIZ(LX/053q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v2, LX/1RsS;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/1RsS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onLowMemory()V
    .locals 4

    sget-object v3, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v2, LX/1RsQ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1RsQ;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
