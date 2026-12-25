.class public final LX/1Csi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherPreviewBagHelper$handleBagPreviewV1$2"
    f = "EccLiveWatcherPreviewBagHelper.kt"
    l = {
        0x92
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:LX/1Csl;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csl;JLkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/1Csl;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Csi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Csi;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/1Csi;->LLJJIJIL:LX/1Csl;

    iput-wide p3, p0, LX/1Csi;->LLJJJ:J

    iput-object p5, p0, LX/1Csi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Csi;->LLJJJJ:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Csi;

    iget-object v1, p0, LX/1Csi;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, LX/1Csi;->LLJJIJIL:LX/1Csl;

    iget-wide v3, p0, LX/1Csi;->LLJJJ:J

    iget-object v5, p0, LX/1Csi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Csi;->LLJJJJ:Ljava/util/HashMap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Csi;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csl;JLkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)V

    iput-object p1, v0, LX/1Csi;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    const-string v5, "EccLiveWatcherPreviewBagHelper@c798.handleBagPreviewV1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1Csi;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "don\'t need check preview data"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v3, LX/1Csi;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    const-string v0, "fetchShoppingBagPreview"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v6, LX/0THm;->LIZ:LX/0THm;

    iget-object v0, v3, LX/1Csi;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/1Csi;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/1Csi;->LLJJIJIL:LX/1Csl;

    iget-object v0, v1, LX/1Csl;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-wide v12, v1, LX/1Csl;->LIZLLL:J

    :goto_0
    sget-object v14, LX/0gPL;->ROOM_ENTER:LX/0gPL;

    iget-object v15, v3, LX/1Csi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1Csi;->LLJJJJ:Ljava/util/HashMap;

    iput v4, v3, LX/1Csi;->LL:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v17}, LX/0THm;->LIZ(LX/033M;Ljava/lang/String;Ljava/lang/String;ZZJLX/0gPL;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide v12, v3, LX/1Csi;->LLJJJ:J

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
