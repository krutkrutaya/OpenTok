.class public final LX/0TZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZD;
.implements LX/03Bu;


# instance fields
.field public final LL:LX/0TYO;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/03zJ;

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TYP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZE;->LL:LX/0TYO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0TYP;->LIZ:LX/0TXn;

    iget v0, v0, LX/0TXn;->LIZIZ:I

    invoke-static {v0}, LX/0TYP;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "LinkMicSDK"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "HttpClient[Biz]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TZE;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0TZE;->LLJJIJIIJIL:LX/03zJ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0TZE;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Y3y;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;)V
    .locals 20

    const v0, 0x21b0b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0Y3y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, LX/0Y3y;->LIZIZ:LX/1Kba;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    const/4 v7, 0x0

    new-array v0, v7, [B

    sget-object v19, LX/1Kbq;->Proto:LX/1Kbq;

    new-instance v14, LX/1KZJ;

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/1KZJ;-><init>(Ljava/lang/String;LX/1Kba;Ljava/util/Map;[BLX/1Kbq;)V

    const-string v1, "leave_with_detach_view"

    iget-object v0, v5, LX/0Y3y;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0Y3y;->LIZJ:Ljava/lang/String;

    const-string v0, "buddy_up_detached:"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v12, 0x0

    :goto_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/0TZE;->LL:LX/0TYO;

    iget-object v6, v2, LX/0TZE;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "call sendRequest: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n body:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    iget-object v1, v5, LX/0Y3y;->LIZLLL:[B

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v6, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/1KZG;

    move-object/from16 v4, p2

    invoke-direct {v6, v14, v2, v5, v4}, LX/1KZG;-><init>(LX/1KZJ;LX/0TZE;LX/0Y3y;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;)V

    new-instance v3, LX/1KZF;

    invoke-direct {v3, v14, v2, v5, v4}, LX/1KZF;-><init>(LX/1KZJ;LX/0TZE;LX/0Y3y;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicResponseCallback;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/impl/rust/injector/IRustHttpApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/comp/impl/linkcore/impl/rust/injector/IRustHttpApi;

    iget-object v8, v5, LX/0Y3y;->LIZ:Ljava/lang/String;

    const-string v10, "/tikcast"

    invoke-static {v8, v10, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3DomainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3DomainSetting;

    iget-object v0, v5, LX/0Y3y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3DomainSetting;->isInWebcast(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/webcast"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_1
    new-instance v11, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v10, v5, LX/0Y3y;->LIZLLL:[B

    new-array v1, v7, [Ljava/lang/String;

    const-string v0, "application/json; charset=utf-8"

    invoke-direct {v11, v0, v10, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface {v9, v8, v11}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/impl/rust/injector/IRustHttpApi;->post(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedByteArray;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0Ngn;->LJ:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v8

    if-eqz v12, :cond_2

    iget-object v7, v5, LX/0Y3y;->LIZJ:Ljava/lang/String;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Ky1;

    invoke-direct {v0, v2}, LX/1Ky1;-><init>(LX/0TZE;)V

    new-instance v1, LX/1SNv;

    invoke-direct {v1, v8, v0}, LX/1SNv;-><init>(LX/06pG;LX/03CB;)V

    new-instance v0, LX/0VHJ;

    invoke-direct {v0, v6}, LX/0VHJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LX/0VHJ;

    invoke-direct {v0, v3}, LX/0VHJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LX/0ZsK;

    invoke-direct {v0, v2, v7, v4, v5}, LX/0ZsK;-><init>(LX/0TZE;Ljava/lang/String;Ljava/lang/AutoCloseable;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v2

    sget-object v1, LX/0Uyx;->LL:LX/0Uyx;

    sget-object v0, LX/0V2q;->LL:LX/0V2q;

    invoke-virtual {v2, v1, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_2
    if-eqz v13, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0VHJ;

    invoke-direct {v0, v6}, LX/0VHJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    new-instance v0, LX/0VHJ;

    invoke-direct {v0, v3}, LX/0VHJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    iget-object v1, v2, LX/0TZE;->LLJJIJIIJIL:LX/03zJ;

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_4
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public final dispose()V
    .locals 4

    iget-object v3, p0, LX/0TZE;->LL:LX/0TYO;

    iget-object v2, p0, LX/0TZE;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "call on http requests disposed"

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TZE;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0TZE;->LLJJIJIIJIL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    return v0
.end method
