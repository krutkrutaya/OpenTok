.class public final LX/0sqG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Lwebcast/data/multi_guest_play/Playbook;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/0sqO;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0skD;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0skZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0skb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLX/0skD;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "IJ",
            "LX/0skD;",
            "LX/03KJ<",
            "LX/0skZ;",
            ">;",
            "LX/03KJ<",
            "LX/0skb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sqG;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p2, p0, LX/0sqG;->LLJJIJI:I

    iput-wide p3, p0, LX/0sqG;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0sqG;->LLJJIJIL:LX/0skD;

    iput-object p6, p0, LX/0sqG;->LLJJJ:LX/03KJ;

    iput-object p7, p0, LX/0sqG;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p3

    move-object v12, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v12, Lwebcast/data/multi_guest_play/Playbook;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0sqG;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v3, p0, LX/0sqG;->LLJJIJI:I

    iget-wide v6, p0, LX/0sqG;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/0sqG;->LLJJIJIL:LX/0skD;

    new-instance v11, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    iget-object v2, p0, LX/0sqG;->LLJJJ:LX/03KJ;

    iget-object v1, p0, LX/0sqG;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/03KJ;LX/03KJ;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "invalid_mapping_id"

    invoke-static {v0, v2, v1}, LX/0sqF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;I)LX/0sqO;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/0sqP;

    invoke-direct/range {v2 .. v12}, LX/0sqP;-><init>(IJJLX/0skD;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS425S0200000_24_I1;Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
