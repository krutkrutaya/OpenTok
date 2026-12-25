.class public final LX/16Ts;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p4, p0, LX/16Ts;->LL:Z

    iput-object p2, p0, LX/16Ts;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p1, p0, LX/16Ts;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/16Ts;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v4, LX/16Tq;

    iget-boolean v3, p0, LX/16Ts;->LL:Z

    iget-object v2, p0, LX/16Ts;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, p0, LX/16Ts;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/16Ts;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v1, v2, v0, v3}, LX/16Tq;-><init>(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    invoke-virtual {p1, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v2, LX/16Tr;

    iget-object v1, p0, LX/16Ts;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/16Ts;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/16Tr;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
