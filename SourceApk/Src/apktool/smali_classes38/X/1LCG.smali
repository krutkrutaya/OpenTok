.class public final LX/1LCG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/room/StrategyData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SdF;

.field public final synthetic LLJJIJI:LX/0ScH;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0SdF;LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 1

    iput-object p1, p0, LX/1LCG;->LL:LX/0SdF;

    iput-object p2, p0, LX/1LCG;->LLJJIJI:LX/0ScH;

    iput-object p3, p0, LX/1LCG;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p4, p0, LX/1LCG;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lwebcast/api/room/StrategyData;

    iget-object v0, p0, LX/1LCG;->LL:LX/0SdF;

    iget-object v1, p0, LX/1LCG;->LLJJIJI:LX/0ScH;

    iget-object v2, p0, LX/1LCG;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v3, p0, LX/1LCG;->LLJJIJIL:Z

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0SdF;->LJI(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLwebcast/api/room/StrategyData;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
