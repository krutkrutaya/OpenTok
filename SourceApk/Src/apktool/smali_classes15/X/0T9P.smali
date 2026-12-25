.class public final LX/0T9P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0T9Q;

.field public final LIZLLL:LX/0T9R;

.field public final LJ:LX/0PA4;

.field public final LJFF:LX/0T9Q;

.field public final LJI:Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;

.field public final LJII:Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;",
            "LX/0T9Q;",
            "LX/0T9R;",
            "LX/0PA4;",
            "LX/0T9Q;",
            "Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;",
            "Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0T9P;->LIZ:I

    iput-object p2, p0, LX/0T9P;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0T9P;->LIZJ:LX/0T9Q;

    iput-object p4, p0, LX/0T9P;->LIZLLL:LX/0T9R;

    iput-object p5, p0, LX/0T9P;->LJ:LX/0PA4;

    iput-object p6, p0, LX/0T9P;->LJFF:LX/0T9Q;

    iput-object p7, p0, LX/0T9P;->LJI:Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;

    iput-object p8, p0, LX/0T9P;->LJII:Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

    iput-boolean p9, p0, LX/0T9P;->LJIIIIZZ:Z

    return-void
.end method

.method public constructor <init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V
    .locals 17

    move/from16 v1, p8

    move/from16 v9, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    new-instance v3, LX/0T9Q;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1f

    move-object v10, v3

    move-object v13, v12

    move-object v14, v12

    move v15, v11

    invoke-direct/range {v10 .. v16}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    new-instance v4, LX/0T9R;

    invoke-direct {v4, v11}, LX/0T9R;-><init>(I)V

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    new-instance v5, LX/0PA4;

    invoke-direct {v5, v8, v8}, LX/0PA4;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    new-instance v6, LX/0T9Q;

    const/16 v16, 0x1f

    move-object v10, v6

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v11

    invoke-direct/range {v10 .. v16}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    new-instance v7, Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;

    invoke-direct {v7}, Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;-><init>()V

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    new-instance v8, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

    invoke-direct {v8}, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;-><init>()V

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;Z)V

    return-void

    :cond_7
    move-object v7, v8

    goto :goto_0
.end method
