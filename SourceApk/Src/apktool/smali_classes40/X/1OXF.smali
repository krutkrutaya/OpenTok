.class public final LX/1OXF;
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

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1OXN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/List;JLX/03KJ;IZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1OXE;",
            ">;J",
            "LX/03KJ<",
            "LX/1OXN;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1OXF;->LL:Ljava/util/List;

    iput-wide p2, p0, LX/1OXF;->LLJJIJI:J

    iput-object p4, p0, LX/1OXF;->LLJJIJIIJIL:LX/03KJ;

    iput p5, p0, LX/1OXF;->LLJJIJIL:I

    iput-boolean p6, p0, LX/1OXF;->LLJJJ:Z

    iput-object p7, p0, LX/1OXF;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1OXF;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p1

    check-cast v9, LX/1OXb;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1OXF;->LL:Ljava/util/List;

    iget-wide v2, v0, LX/1OXF;->LLJJIJI:J

    iget-object v11, v0, LX/1OXF;->LLJJIJIIJIL:LX/03KJ;

    iget v13, v0, LX/1OXF;->LLJJIJIL:I

    iget-boolean v12, v0, LX/1OXF;->LLJJJ:Z

    iget-object v10, v0, LX/1OXF;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1OXF;->LLJJJJ:Ljava/lang/Boolean;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1OXE;

    iget v1, v6, LX/1OXE;->LLJJIJI:I

    sget-object v0, LX/1EiZ;->HIGHLIGHT:LX/1EiZ;

    invoke-virtual {v0}, LX/1EiZ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, v6, LX/1OXE;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1OXN;

    iget-wide v0, v4, LX/1OXN;->LLJJJ:J

    cmp-long v14, v0, v2

    if-nez v14, :cond_4

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1OXN;->LLLII:Ljava/lang/String;

    :goto_2
    const/16 v22, 0x0

    move-object v4, v4

    const/16 v21, 0x0

    const v23, -0x3800001

    const/16 v24, 0x7f

    move/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v18, v13

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v24}, LX/1OXN;->LIZ(LX/1OXN;IZLjava/lang/String;ZLcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;II)LX/1OXN;

    move-result-object v1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1OXN;->LLLIIIL:Z

    :cond_0
    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/0Dp6;

    invoke-direct {v0, v1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    :goto_4
    move-object v0, v4

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v10

    goto :goto_2

    :cond_3
    move-object v4, v4

    goto :goto_3

    :cond_4
    move-object v4, v4

    goto :goto_4

    :cond_5
    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v1}, LX/1OXE;->LIZ(LX/1OXE;Ljava/lang/String;Ljava/util/List;I)LX/1OXE;

    move-result-object v6

    :cond_6
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/084X;

    invoke-direct {v0, v7}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const v30, 0xffffb

    move-object v11, v10

    move-object v12, v0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object v9, v9

    invoke-static/range {v9 .. v30}, LX/1OXb;->LIZ(LX/1OXb;LX/0Dp6;LX/0Dp6;LX/084X;LX/0Dp6;LX/0Dp6;LX/0Dp6;LX/084X;LX/084X;LX/084X;LX/084X;LX/0Dp6;LX/084X;LX/084X;LX/07Pa;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1OXb;

    move-result-object v0

    return-object v0
.end method
