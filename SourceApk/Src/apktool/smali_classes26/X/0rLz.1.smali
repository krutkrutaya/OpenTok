.class public final LX/0rLz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TGN;


# direct methods
.method public constructor <init>(LX/0TGN;)V
    .locals 1

    iput-object p1, p0, LX/0rLz;->LL:LX/0TGN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0rLz;->LL:LX/0TGN;

    iget-object v1, v0, LX/0TGN;->LLJZIJLIL:LX/0NPY;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    const-string v1, "onLinkListhChange"

    invoke-static {v1}, LX/0TGN;->LJIIJJI(Ljava/lang/String;)V

    iget-wide v2, v0, LX/0TGN;->LLJLLIL:J

    const-wide/16 v7, 0x0

    cmp-long v1, v2, v7

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0TGN;->LLJZIJLIL:LX/0NPY;

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    iget-wide v2, v5, LX/0NPY;->LIZ:J

    cmp-long v1, v2, v7

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v7

    if-nez v1, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onLInkListChange return "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/0TGN;->LLJLLIL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0TGN;->LLJZIJLIL:LX/0NPY;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TGN;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFixListByTypeParams;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, LX/0put;

    invoke-direct {v3}, LX/0put;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v3, v5, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    iget-object v3, v0, LX/0TGN;->LLJZIJLIL:LX/0NPY;

    if-eqz v3, :cond_4

    iget-wide v5, v3, LX/0NPY;->LIZ:J

    iget-object v3, v3, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_3
    :goto_2
    iget-wide v9, v0, LX/0TGN;->LLJLLIL:J

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x9

    const-wide/16 v16, 0x0

    const/4 v12, 0x1

    move v15, v13

    invoke-interface/range {v4 .. v18}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->getListByType(JJJLjava/lang/String;IIIIJLjava/lang/Long;)LX/06pK;

    move-result-object v4

    new-instance v3, LX/0JTL;

    invoke-direct {v3}, LX/0JTL;-><init>()V

    invoke-virtual {v4, v3}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v4

    iget-object v3, v0, LX/0TGN;->LLLFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03zJ;

    new-instance v6, LY/AfS25S0100100_24_I1;

    const/4 v3, 0x6

    invoke-direct {v6, v1, v2, v0, v3}, LY/AfS25S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v7, LY/AfS25S0100100_24_I1;

    const/4 v3, 0x7

    invoke-direct {v7, v1, v2, v0, v3}, LY/AfS25S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    const/16 v9, 0x18

    move-object/from16 v8, v18

    invoke-static/range {v4 .. v9}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    goto :goto_0

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1
.end method
