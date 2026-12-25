.class public final LX/0sQI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0sMc;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;ZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0sQI;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sQI;->LLJJIJI:Ljava/lang/Long;

    iput-boolean p3, p0, LX/0sQI;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0sQI;->LLJJIJIL:LX/0sMc;

    iput-object p5, p0, LX/0sQI;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0sQI;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0sQI;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p4

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int v2, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v3, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    if-eq v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0sQI;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v7, v2, 0xe

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    const v0, -0x776fc2f7

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    iget-wide v4, v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    iget-object v0, v6, LX/0sQI;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :goto_4
    iget-boolean v0, v6, LX/0sQI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-wide v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    iget-object v0, v6, LX/0sQI;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    iget-object v11, v6, LX/0sQI;->LLJJIJIL:LX/0sMc;

    iget-object v12, v6, LX/0sQI;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, LX/0sQI;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0sQI;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x84

    int-to-float v1, v0

    const/16 v0, 0x98

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v16

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v18, 0x6c00000

    or-int v18, v18, v0

    const/16 v19, 0x0

    const/4 v15, 0x1

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v19}, LX/0srH;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/00AG;LX/009b;II)V

    invoke-interface {v3}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v3}, LX/009b;->LJIL()V

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v2, v1

    goto/16 :goto_1
.end method
