.class public final LX/0S8H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TGx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S8H;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    new-instance v3, LX/0TGi;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    iget-object v4, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v5, v1, LX/0Pl3;->LLLF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    new-instance v6, LX/0TGj;

    invoke-direct {v6, v1}, LX/0TGj;-><init>(LX/0Pl3;)V

    new-instance v7, LX/0TGk;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v7, v1}, LX/0TGk;-><init>(LX/0Pl3;)V

    new-instance v8, LX/0TGl;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v8, v1}, LX/0TGl;-><init>(LX/0Pl3;)V

    new-instance v9, LX/0TGm;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v9, v1}, LX/0TGm;-><init>(LX/0Pl3;)V

    new-instance v10, LX/0TGn;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v10, v1}, LX/0TGn;-><init>(LX/0Pl3;)V

    new-instance v11, LX/0TGo;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v11, v1}, LX/0TGo;-><init>(LX/0Pl3;)V

    new-instance v12, LX/0TGp;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v12, v1}, LX/0TGp;-><init>(LX/0Pl3;)V

    new-instance v13, LX/0TGq;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v13, v1}, LX/0TGq;-><init>(LX/0Pl3;)V

    new-instance v14, LX/0TGr;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v14, v1}, LX/0TGr;-><init>(LX/0Pl3;)V

    new-instance v15, LX/0TGs;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v15, v1}, LX/0TGs;-><init>(LX/0Pl3;)V

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LJLIIL()Ljava/util/HashMap;

    move-result-object v16

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LJJZZI()Ljava/util/HashMap;

    move-result-object v17

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LJJLJLI()Ljava/util/Map;

    move-result-object v18

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-virtual {v1}, LX/0Pl3;->LJJZ()Ljava/util/HashMap;

    move-result-object v19

    new-instance v2, LX/0TGt;

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    invoke-direct {v2, v1}, LX/0TGt;-><init>(LX/0Pl3;)V

    move-object/from16 v37, v2

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v20}, LX/0TGi;-><init>(LX/0Neh;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;LX/0TGj;LX/0TGk;LX/0TGl;LX/0TGm;LX/0TGn;LX/0TGo;LX/0TGp;LX/0TGq;LX/0TGr;LX/0TGs;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashMap;LX/0TGt;)V

    iget-object v1, v0, LX/0S8H;->LL:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0, v3}, LX/0Nef;->LJJLIIIJJIZ(LX/0TGi;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0TGu;

    new-instance v2, LX/0TGv;

    invoke-direct {v2, v3}, LX/0TGv;-><init>(LX/0TGi;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    invoke-direct/range {v20 .. v37}, LX/0TGu;-><init>(LX/0Neh;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;LX/0TGv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v1}, LX/0Pl3;->LLFFF()LX/0TGe;

    move-result-object v3

    new-instance v2, LX/0TGw;

    invoke-direct {v2, v0, v1}, LX/0TGw;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;LX/0Pl3;)V

    iput-object v2, v3, LX/0TGd;->LJFF:LX/0TGw;

    new-instance v2, LX/0TGx;

    invoke-direct {v2, v0, v1}, LX/0TGx;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;LX/0Pl3;)V

    return-object v2
.end method
