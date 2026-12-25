.class public final LX/1OXH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OXb;",
        "LX/1OXb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OXE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;


# direct methods
.method public constructor <init>(Ljava/util/List;JZLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1OXE;",
            ">;JZ",
            "Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1OXH;->LL:Ljava/util/List;

    iput-wide p2, p0, LX/1OXH;->LLJJIJI:J

    iput-boolean p4, p0, LX/1OXH;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1OXH;->LLJJIJIL:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v12, p1

    check-cast v12, LX/1OXb;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1OXH;->LL:Ljava/util/List;

    iget-wide v0, v2, LX/1OXH;->LLJJIJI:J

    iget-boolean v7, v2, LX/1OXH;->LLJJIJIIJIL:Z

    iget-object v6, v2, LX/1OXH;->LLJJIJIL:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1OXE;

    iget-object v3, v8, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1OXN;

    iget-wide v2, v13, LX/1OXN;->LLJJJ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x73

    move v15, v14

    move-object/from16 v18, v6

    move/from16 v17, v7

    invoke-static/range {v13 .. v20}, LX/1OXN;->LIZ(LX/1OXN;IZLjava/lang/String;ZLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;II)LX/1OXN;

    move-result-object v13

    :cond_0
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_1

    :cond_1
    const/16 v3, 0xb

    const/4 v2, 0x0

    invoke-static {v8, v2, v4, v3}, LX/1OXE;->LIZ(LX/1OXE;Ljava/lang/String;Ljava/util/List;I)LX/1OXE;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v15, LX/084X;

    invoke-direct {v15, v5}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const v33, 0xffffb

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    invoke-static/range {v12 .. v33}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method
