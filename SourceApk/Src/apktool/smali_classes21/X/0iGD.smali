.class public final LX/0iGD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/0iGE;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;

.field public final synthetic LLJJIJI:LX/0iId;

.field public final synthetic LLJJIJIIJIL:LX/0TCd;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;LX/0iId;LX/0TCd;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0iGD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;

    iput-object p2, p0, LX/0iGD;->LLJJIJI:LX/0iId;

    iput-object p3, p0, LX/0iGD;->LLJJIJIIJIL:LX/0TCd;

    iput-object p4, p0, LX/0iGD;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/084X;

    iget-object v0, p0, LX/0iGD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;->LLJJIJIIJIL:LX/0iId;

    iget-object v1, p0, LX/0iGD;->LLJJIJI:LX/0iId;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0iGD;->LLJJIJIIJIL:LX/0TCd;

    invoke-virtual {v0, v1}, LX/0TCd;->LJIL(LX/0iId;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iGE;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0iGE;->LIZ:LX/0iId;

    iget-object v0, p0, LX/0iGD;->LLJJIJI:LX/0iId;

    if-ne v1, v0, :cond_1

    sget-object v10, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v8, 0x5

    new-array v9, v8, [Lkotlin/Pair;

    iget-object v3, v0, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v9, v0

    iget-object v0, v2, LX/0iGE;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "groupId"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v1, v9, v7

    iget-wide v0, v2, LX/0iGE;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v1, v9, v6

    iget-object v3, v2, LX/0iGE;->LIZLLL:LX/0iFw;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v9, v5

    iget v0, v2, LX/0iGE;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "paragraphIndex"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v1, v9, v4

    const-string v1, "Render"

    const-string v0, "SmbInteractionDispatched"

    invoke-static {v10, v1, v0, v9}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, v2, LX/0iGE;->LIZLLL:LX/0iFw;

    sget-object v0, LX/0iFw;->CLICK:LX/0iFw;

    if-eq v1, v0, :cond_0

    iget-object v9, p0, LX/0iGD;->LLJJIJIIJIL:LX/0TCd;

    iget-object v3, p0, LX/0iGD;->LLJJIJI:LX/0iId;

    iget-object v1, v2, LX/0iGE;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v9, v3}, LX/0TCd;->LJIL(LX/0iId;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0TCd;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGZ;

    invoke-virtual {v0, v3, v1}, LX/0iGZ;->LJJJJJL(LX/0iId;Lcom/bytedance/android/livesdk/model/Board;)V

    :cond_0
    iget-object v0, v2, LX/0iGE;->LIZLLL:LX/0iFw;

    sget-object v1, LX/0iG7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v8, :cond_6

    iget-object v0, p0, LX/0iGD;->LLJJIJIIJIL:LX/0TCd;

    iget-object v6, v0, LX/0TCd;->LIZ:LX/0iIw;

    iget-object v5, p0, LX/0iGD;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0iGD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;->Us()LX/0iGH;

    move-result-object v0

    iget-object v4, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v2, LX/0iGE;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v2, LX/0iGE;->LIZJ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iIs;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0iIs;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    invoke-virtual {v6, v3, v0}, LX/0iIw;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0iGD;->LLJJIJIIJIL:LX/0TCd;

    iget-object v6, v0, LX/0TCd;->LIZ:LX/0iIw;

    iget-object v5, p0, LX/0iGD;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0iGD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;->Us()LX/0iGH;

    move-result-object v0

    iget-object v4, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v2, LX/0iGE;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v2, LX/0iGE;->LIZJ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iIu;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0iIu;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    invoke-virtual {v6, v3, v0}, LX/0iIw;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0iGD;->LLJJIJIIJIL:LX/0TCd;

    iget-object v6, v0, LX/0TCd;->LIZ:LX/0iIw;

    iget-object v5, p0, LX/0iGD;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0iGD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;->Us()LX/0iGH;

    move-result-object v0

    iget-object v4, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v2, LX/0iGE;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v2, LX/0iGE;->LIZJ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iIt;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0iIt;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    invoke-virtual {v6, v3, v0}, LX/0iIw;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0iGD;->LLJJIJIIJIL:LX/0TCd;

    iget-object v6, v0, LX/0TCd;->LIZ:LX/0iIw;

    iget-object v5, p0, LX/0iGD;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0iGD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;->Us()LX/0iGH;

    move-result-object v0

    iget-object v4, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v2, LX/0iGE;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v2, LX/0iGE;->LIZJ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iIq;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0iIq;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    invoke-virtual {v6, v3, v0}, LX/0iIw;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0iGD;->LLJJIJIIJIL:LX/0TCd;

    iget-object v1, v0, LX/0TCd;->LIZ:LX/0iIw;

    iget-object v3, p0, LX/0iGD;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0iGD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardSdkAssem;->Us()LX/0iGH;

    move-result-object v0

    iget-object v4, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0iGE;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v5, v2, LX/0iGE;->LIZJ:J

    iget v7, v2, LX/0iGE;->LJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0iIr;

    invoke-direct/range {v2 .. v7}, LX/0iIr;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JI)V

    invoke-virtual {v1, v0, v2}, LX/0iIw;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
