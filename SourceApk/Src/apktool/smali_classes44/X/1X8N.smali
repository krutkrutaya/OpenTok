.class public final LX/1X8N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.RenderRequestHelper$startCompositionRender$1$1"
    f = "RenderRequestHelper.kt"
    l = {
        0xbc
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
        "LX/1Ljl<",
        "LX/1X60;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1X9r;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final synthetic LLJJJ:LX/1X9P;


# direct methods
.method public constructor <init>(LX/1X9r;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X9r;",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            "LX/1X9P;",
            "LX/03z4<",
            "-",
            "LX/1X8N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X8N;->LLJJIJI:LX/1X9r;

    iput-object p2, p0, LX/1X8N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iput-object p3, p0, LX/1X8N;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-object p4, p0, LX/1X8N;->LLJJJ:LX/1X9P;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1X8N;

    iget-object v1, p0, LX/1X8N;->LLJJIJI:LX/1X9r;

    iget-object v2, p0, LX/1X8N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v3, p0, LX/1X8N;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v4, p0, LX/1X8N;->LLJJJ:LX/1X9P;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1X8N;-><init>(LX/1X9r;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/03z4;)V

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
    .locals 19

    move-object/from16 v4, p1

    const-string v6, "RenderRequestHelper@639c.startCompositionRender$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/1X8N;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/1X7q;

    iget-object v0, v2, LX/1X8N;->LLJJIJI:LX/1X9r;

    iget-object v0, v0, LX/1X9r;->LIZ:LX/1KcS;

    invoke-interface {v0}, LX/1KcS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    iget-object v14, v2, LX/1X8N;->LLJJIJI:LX/1X9r;

    iget-object v9, v14, LX/1X9r;->LIZ:LX/1KcS;

    iget-object v10, v2, LX/1X8N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v11, v2, LX/1X8N;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v13, v2, LX/1X8N;->LLJJJ:LX/1X9P;

    iget-boolean v15, v14, LX/1X9r;->LIZJ:Z

    iget-object v4, v14, LX/1X9r;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v14, LX/1X9r;->LJFF:LX/1XAA;

    new-instance v12, LX/1XB2;

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, LX/1XB2;-><init>(LX/1X9P;LX/1X9r;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1KcS;LX/1XAA;)V

    iget-object v0, v2, LX/1X8N;->LLJJIJI:LX/1X9r;

    iget-object v13, v0, LX/1X9r;->LIZLLL:LX/0SBZ;

    iget-object v14, v0, LX/1X9r;->LJ:LX/0SBZ;

    iget-object v15, v2, LX/1X8N;->LLJJJ:LX/1X9P;

    iget-object v0, v0, LX/1X9r;->LJFF:LX/1XAA;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/1X7q;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KcS;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XB2;LX/0SBZ;LX/0SBZ;LX/1X9P;LX/1XAA;)V

    iput v3, v2, LX/1X8N;->LL:I

    new-instance v5, LX/1X8I;

    invoke-direct {v5}, LX/1X8I;-><init>()V

    new-instance v4, LX/1X8M;

    invoke-direct {v4}, LX/1X8M;-><init>()V

    new-instance v3, LX/1LZK;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v4, v0}, LX/1LZK;-><init>(LX/1LZL;LX/1LZL;LX/03z4;)V

    new-instance v0, LX/1X8Q;

    invoke-direct {v0, v3}, LX/1X8Q;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v7, v2}, LX/1X8Q;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
