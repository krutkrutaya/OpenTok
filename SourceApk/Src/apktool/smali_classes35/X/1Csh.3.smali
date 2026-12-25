.class public final LX/1Csh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.room.UsPreviewBagHelper$handleBagPreviewV1$1"
    f = "UsPreviewBagHelper.kt"
    l = {
        0x2e,
        0x34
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

.field public final synthetic LLJJIJIIJIL:LX/0TV9;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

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
.method public constructor <init>(LX/0TV9;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TV9;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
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
            "LX/1Csh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Csh;->LLJJIJIIJIL:LX/0TV9;

    iput-object p2, p0, LX/1Csh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-wide p3, p0, LX/1Csh;->LLJJJ:J

    iput-object p5, p0, LX/1Csh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Csh;->LLJJJJ:Ljava/util/HashMap;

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

    new-instance v0, LX/1Csh;

    iget-object v1, p0, LX/1Csh;->LLJJIJIIJIL:LX/0TV9;

    iget-object v2, p0, LX/1Csh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, p0, LX/1Csh;->LLJJJ:J

    iget-object v5, p0, LX/1Csh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Csh;->LLJJJJ:Ljava/util/HashMap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Csh;-><init>(LX/0TV9;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)V

    iput-object p1, v0, LX/1Csh;->LLJJIJI:Ljava/lang/Object;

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
    .locals 20

    const-string v7, "UsPreviewBagHelper@6b12.handleBagPreviewV1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1Csh;->LL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "don\'t need check preview data"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v4, LX/1Csh;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ec_shopping_bag_preview_start_interval"

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v0

    iput-object v9, v4, LX/1Csh;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/1Csh;->LL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v9, v4, LX/1Csh;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/1Csh;->LLJJIJIIJIL:LX/0TV9;

    iget-object v0, v0, LX/0TV9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cancel before start"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v0, "fetchShoppingBagPreview"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v8, LX/0THm;->LIZ:LX/0THm;

    iget-object v0, v4, LX/1Csh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/1Csh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v14, v4, LX/1Csh;->LLJJJ:J

    sget-object v16, LX/0gPL;->ROOM_ENTER:LX/0gPL;

    iget-object v2, v4, LX/1Csh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/1Csh;->LLJJJJ:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Csh;->LLJJIJI:Ljava/lang/Object;

    iput v5, v4, LX/1Csh;->LL:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v8 .. v19}, LX/0THm;->LIZ(LX/033M;Ljava/lang/String;Ljava/lang/String;ZZJLX/0gPL;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
