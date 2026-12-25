.class public final LX/0vp7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vp5;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vp5;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vp5;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vp7;->LL:LX/0vp5;

    iput p2, p0, LX/0vp7;->LLJJIJI:I

    iput-object p3, p0, LX/0vp7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vp7;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0vp7;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p1

    check-cast v3, LX/04q2;

    new-instance v2, LX/0vpI;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0vp7;->LL:LX/0vp5;

    iget-object v9, v1, LX/0vp5;->enterFrom:Ljava/lang/String;

    iget-object v8, v1, LX/0vp5;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1}, LX/0vp5;->isFullScreen()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    const/16 v19, 0x1

    :goto_0
    iget-object v4, v0, LX/0vp7;->LL:LX/0vp5;

    iget v1, v4, LX/0vp5;->disableMask:I

    if-ne v1, v5, :cond_0

    const/16 v20, 0x1

    :goto_1
    iget-object v6, v4, LX/0vp5;->trafficType:Ljava/lang/String;

    iget-object v5, v4, LX/0vp5;->joinGroupSource:LX/0vnv;

    new-instance v35, LX/0voM;

    iget v1, v0, LX/0vp7;->LLJJIJI:I

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/16 v44, 0x3fe

    move/from16 v36, v1

    move/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v14

    move-object/from16 v43, v10

    invoke-direct/range {v35 .. v44}, LX/0voM;-><init>(IZLjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Float;I)V

    new-instance v4, LX/0vp0;

    iget-object v7, v0, LX/0vp7;->LLJJIJIIJIL:Ljava/lang/String;

    const-wide/16 v22, 0x0

    iget-object v1, v0, LX/0vp7;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v0, LX/0vp7;->LLJJJ:Ljava/util/List;

    const v36, 0x1cbf60

    move-object/from16 v21, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move/from16 v33, v14

    move-object/from16 v34, v10

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v36}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    new-instance v9, LX/0vok;

    const/16 v32, -0x1

    const/16 v33, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    invoke-direct/range {v9 .. v33}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    new-instance v0, LX/0voT;

    invoke-direct {v0, v9, v4}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    invoke-direct {v2, v0}, LX/0vpI;-><init>(LX/0voT;)V

    iput-object v2, v3, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_1
    const/16 v19, 0x0

    goto/16 :goto_0
.end method
