.class public final LX/0iFs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iF7;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V
    .locals 0

    iput-object p1, p0, LX/0iFs;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLX/0iF0;LX/0iF1;)LX/0iGn;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0iFs;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    iget v4, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-eq v4, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    if-eqz p3, :cond_4

    if-eqz v1, :cond_4

    const/4 v6, 0x1

    :cond_0
    if-ne v4, v0, :cond_1

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v8, v3, 0x1

    :goto_1
    if-eqz v1, :cond_3

    new-instance v10, LX/0iG9;

    invoke-direct {v10, v2, v5}, LX/0iG9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :goto_2
    if-eqz v1, :cond_2

    new-instance v1, LX/0iG3;

    invoke-direct {v1, v2, v5}, LX/0iG3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :goto_3
    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Xs(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzT;

    move-result-object v16

    new-instance v4, LX/0iGn;

    const/4 v7, 0x1

    new-instance v9, LX/0iEl;

    move-object/from16 v0, p4

    invoke-direct {v9, v5, v0}, LX/0iEl;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0iF0;)V

    new-instance v12, LX/0iG2;

    invoke-direct {v12, v2}, LX/0iG2;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    new-instance v13, LX/0iFx;

    invoke-direct {v13, v2}, LX/0iFx;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    new-instance v14, LX/0iFu;

    invoke-direct {v14, v2}, LX/0iFu;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    new-instance v15, LX/0iFv;

    invoke-direct {v15, v2}, LX/0iFv;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    new-instance v0, LX/0iFq;

    invoke-direct {v0, v2}, LX/0iFq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    move-object/from16 v11, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/0iGn;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/038Z;LX/038Z;LX/038Z;LX/0hzT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    new-instance v10, LX/0iGV;

    invoke-direct {v10}, LX/0iGV;-><init>()V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    if-nez p3, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLX/0iF0;LX/0iF1;)LX/0iGo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
