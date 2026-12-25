.class public final LX/13EP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:LX/0qS6;

.field public LJFF:LX/03CW;

.field public LJI:LX/0372;

.field public LJII:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/13EP;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/13EP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static final LIZLLL(LX/0BIb;)LX/135y;
    .locals 4

    new-instance v3, LX/135y;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, ""

    invoke-direct {v3, v1, v0, v0, v2}, LX/135y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LJ(LX/05Kr;LX/13EP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;ILandroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lkotlin/jvm/functions/Function1;LX/135y;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/13EP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/13EV;",
            ">;I",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;",
            "LX/135y;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/13CB;->LIZ()Z

    move-result v34

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    move-object/from16 v23, p12

    move-object/from16 v21, p11

    move-object/from16 v20, p10

    move-object/from16 v19, p9

    move-object/from16 v17, p8

    move-object/from16 v15, p7

    move/from16 v16, p6

    move-object/from16 v2, p4

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    move/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v21

    move-object/from16 v32, v3

    move-object/from16 v33, v23

    invoke-static/range {v24 .. v34}, LX/13EP;->LJII(ILX/13EP;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    iput-boolean v9, v1, LX/05Kr;->element:Z

    const/4 v0, 0x0

    iput-object v0, v13, LX/13EP;->LJ:LX/0qS6;

    move-object/from16 v0, p14

    move-object/from16 v1, p3

    invoke-static {v0, v3, v1, v2}, LX/136h;->LIZ(LX/135y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/13EV;

    move-result-object v12

    move-object/from16 v0, p5

    iput-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v14, p13

    if-eqz v34, :cond_4

    invoke-static {v3}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, v12, LX/13EV;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0r2l;->LJI(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-lez v0, :cond_4

    check-cast v8, Ljava/util/LinkedHashMap;

    const-string v6, "episode_id"

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client_key"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v1, "album_id"

    const-string v0, "vid"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v11, LX/13ER;

    invoke-direct {v11, v7, v6}, LX/13ER;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_4

    new-instance v1, LY/ACallableS227S0200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v13, v11, v0}, LY/ACallableS227S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/1SOh;

    invoke-direct {v4, v5, v1}, LX/1SOh;-><init>(LX/03D1;LX/03wu;)V

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJI(Ljava/lang/Object;)LX/1SOg;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v10, LX/13EO;

    move-object v0, v10

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v23}, LX/13EO;-><init>(LX/13ER;LX/13EV;LX/13EP;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)V

    new-instance v11, LX/13EN;

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    invoke-direct/range {v11 .. v23}, LX/13EN;-><init>(LX/13EV;LX/13EP;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)V

    invoke-virtual {v1, v0, v11}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v13, LX/13EP;->LJFF:LX/03CW;

    return-void

    :cond_4
    const/16 v24, 0x1

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v12

    invoke-static/range {v13 .. v25}, LX/13EP;->LJFF(LX/13EP;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;ZLX/13EV;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final LJFF(LX/13EP;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;ZLX/13EV;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13EP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;",
            "Z",
            "LX/13EV;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/13CB;->LIZ()Z

    move-result v12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p4

    move/from16 v2, p3

    move-object v4, p2

    move-object/from16 v6, p5

    move-object v3, p0

    invoke-static/range {v2 .. v12}, LX/13EP;->LJII(ILX/13EP;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/13EP;->LIZIZ()V

    if-eqz v12, :cond_1

    if-nez p11, :cond_1

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1106ef

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Landroid/app/Activity;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, v3, LX/13EP;->LJII:Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, LY/ADListenerS309S0200000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, LY/ADListenerS309S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_1
    move-object/from16 v0, p12

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJI(LX/0BIb;)LX/135y;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, LX/135y;

    const-string v0, ""

    invoke-direct {v1, v2, v0, v0, v3}, LX/135y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LJII(ILX/13EP;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/13EP;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;",
            "Z)Z"
        }
    .end annotation

    iget v0, p1, LX/13EP;->LIZJ:I

    const/4 v2, 0x0

    if-ne p0, v0, :cond_4

    iget-boolean v0, p1, LX/13EP;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-nez p10, :cond_0

    return v1

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p9, :cond_1

    iget-object v0, p9, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/13EP;->LIZIZ()V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1106f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v2

    :cond_3
    invoke-virtual {p1}, LX/13EP;->LIZ()V

    :cond_4
    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/13EP;->LIZIZ()V

    iget-object v0, p0, LX/13EP;->LJII:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/13EP;->LJII:Landroid/app/Dialog;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget v0, p0, LX/13EP;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/13EP;->LIZJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13EP;->LIZLLL:Z

    iget-object v0, p0, LX/13EP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/13EP;->LJ:LX/0qS6;

    iget-object v0, p0, LX/13EP;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, p0, LX/13EP;->LJFF:LX/03CW;

    iget-object v0, p0, LX/13EP;->LJI:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    iput-object v1, p0, LX/13EP;->LJI:LX/0372;

    return-void
.end method

.method public final LIZJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V
    .locals 11

    move-object v6, p0

    iget v1, v6, LX/13EP;->LIZJ:I

    const/4 v0, 0x1

    add-int/lit8 v4, v1, 0x1

    iput v4, v6, LX/13EP;->LIZJ:I

    iput-boolean v0, v6, LX/13EP;->LIZLLL:Z

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    :cond_0
    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v2, v6, LX/13EP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/13ES;

    move-object v10, p4

    move-object v9, p3

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LX/13ES;-><init>(ILX/0BIb;LX/13EP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v3, LX/13ET;

    invoke-direct/range {v3 .. v10}, LX/13ET;-><init>(ILX/0BIb;LX/13EP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    iput-object v3, v6, LX/13EP;->LJ:LX/0qS6;

    iget-object v0, v6, LX/13EP;->LJ:LX/0qS6;

    invoke-static {v5, v9, p2, v0}, LX/136h;->LIZIZ(LX/0BIb;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;LX/0qS6;)V

    return-void
.end method
