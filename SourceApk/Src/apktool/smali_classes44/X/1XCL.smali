.class public final LX/1XCL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1XBX;LX/1X9P;LX/1XCN;Ljava/lang/Long;)V
    .locals 8

    move-object v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v5, p0

    invoke-interface {v5}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v4}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x0

    if-eqz p1, :cond_d

    iget-object v1, p1, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v1, :cond_d

    const-string v0, "gift_receive_download_source"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-virtual {v2}, LX/1XGf;->LJIILLIIL()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    if-eqz p1, :cond_b

    iget-object v1, p1, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v1, :cond_b

    const-string v0, "gift_receive_download_triggered"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    :goto_2
    if-nez p1, :cond_7

    sget-object v6, LX/1XCT;->INSTANT_DOWNLOAD_FAILED:LX/1XCT;

    :goto_3
    sget-object v0, LX/1XCT;->INSTANT_DOWNLOAD_FAILED:LX/1XCT;

    if-ne v6, v0, :cond_5

    sget-object v0, LX/1XCM;->Companion:LX/1XDg;

    if-eqz p1, :cond_3

    iget-object p0, p1, LX/1X9P;->LJIJI:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/1XCM;->METADATA_NOT_FOUND:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "asset model"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "assetsmodel"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->INVALID_REQUEST:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "create effect"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->MISSING_GECKO_CHANNEL:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gecko channel"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->WRONG_RESOURCE_TYPE:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "resource type"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->INVALID_ASSET_ID:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "invalid asset"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->ALGORITHM_FAILED:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "algorithm"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->CANCELLED:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cancel"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->TIMEOUT:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->MD5:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->UNZIP:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "uncompress"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->DISK:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "no space"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->NETWORK:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "socket"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "http"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->SDK_EXTERNAL:LX/1XCM;

    invoke-virtual {v1}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "sdk"

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1XCM;->UNKNOWN:LX/1XCM;

    :cond_4
    :goto_4
    move-object p0, v1

    :cond_5
    move-object p1, p3

    invoke-static/range {v4 .. v9}, LX/1XCL;->LIZJ(LX/1XCN;LX/1XBX;LX/1XCT;ZLX/1XCM;Ljava/lang/Long;)V

    return-void

    :cond_6
    sget-object v1, LX/1XCM;->UNKNOWN:LX/1XCM;

    goto :goto_4

    :cond_7
    iget v1, p1, LX/1X9P;->LJIJ:I

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_9

    const-string v0, "dequeue_skip_download"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v7, :cond_8

    sget-object v6, LX/1XCT;->INSTANT_DOWNLOAD_SUCCESS:LX/1XCT;

    goto/16 :goto_3

    :cond_8
    sget-object v6, LX/1XCT;->HIT_CACHE:LX/1XCT;

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x3eb

    if-ne v1, v0, :cond_a

    sget-object v6, LX/1XCT;->INSTANT_DOWNLOAD_FAILED:LX/1XCT;

    goto/16 :goto_3

    :cond_a
    sget-object v6, LX/1XCT;->DOWNLOAD_SKIPPED:LX/1XCT;

    goto/16 :goto_3

    :cond_b
    move-object v1, p0

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_d
    move-object v3, p0

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/1XBX;LX/1X9P;LX/1XCN;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1}, LX/1XCL;->LIZ(LX/1XBX;LX/1X9P;LX/1XCN;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZJ(LX/1XCN;LX/1XBX;LX/1XCT;ZLX/1XCM;Ljava/lang/Long;)V
    .locals 14

    move-object v3, p0

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v2, p1

    invoke-interface {v2}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v6, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-static {v2}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v5

    new-instance v7, LX/1XED;

    sget-object v4, LX/1XCT;->HIT_CACHE:LX/1XCT;

    move-object/from16 v8, p2

    if-ne v8, v4, :cond_7

    const/4 v10, 0x1

    :goto_0
    sget-object v1, LX/1XCV;->Companion:LX/1XCg;

    if-eqz v5, :cond_6

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XCg;->LIZ(I)LX/1XCV;

    move-result-object v11

    if-eqz v5, :cond_5

    const/4 v12, 0x1

    :goto_2
    sget-object v0, LX/1XCT;->INSTANT_DOWNLOAD_SUCCESS:LX/1XCT;

    if-eq v8, v0, :cond_4

    if-eq v8, v4, :cond_4

    const/4 p0, 0x0

    :goto_3
    const/4 p1, 0x0

    move-object/from16 p2, p4

    move/from16 v9, p3

    move v13, v12

    invoke-direct/range {v7 .. v16}, LX/1XED;-><init>(LX/1XCT;ZZLX/1XCV;ZZZZLX/1XCM;)V

    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-interface {v3, v2, v7, v0, v1}, LX/1XCN;->LJIILIIL(LX/1XBX;LX/1XED;J)V

    return-void

    :cond_3
    invoke-virtual {v6}, LX/1XGf;->LJI()LX/1XDm;

    move-result-object v0

    invoke-interface {v0}, LX/1XDm;->LIZ()J

    move-result-wide v0

    goto :goto_4

    :cond_4
    const/4 p0, 0x1

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/1XCN;LX/1XBX;LX/1XCT;LX/1XCM;I)V
    .locals 7

    move-object v5, p3

    const/4 v4, 0x0

    and-int/lit8 v1, p4, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v5, v0

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/1XCL;->LIZJ(LX/1XCN;LX/1XBX;LX/1XCT;ZLX/1XCM;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public static LJ(JLX/1XFg;LX/1XCN;Ljava/util/List;)V
    .locals 7

    move-object v3, p3

    move-wide v4, p0

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object p1, p4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {}, LX/1XDH;->LIZ()J

    move-result-wide v4

    :goto_0
    invoke-interface {v3}, LX/1XCN;->LIZIZ()V

    sget-object v6, LX/1XFc;->PRE_DOWNLOAD:LX/1XFc;

    move-object p0, p2

    invoke-interface/range {v3 .. v8}, LX/1XCN;->LJIIL(JLX/1XFc;LX/1XFg;Ljava/util/List;)V

    if-eqz v0, :cond_3

    invoke-interface {v3, v4, v5}, LX/1XCN;->LJIILLIIL(J)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/1XCN;Ljava/util/concurrent/ConcurrentHashMap;LX/1XFg;J)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1XCN;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p3, p4, p2, p0, v0}, LX/1XCL;->LJ(JLX/1XFg;LX/1XCN;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
