.class public final LX/1LFD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SG7;

.field public final synthetic LLJJIJI:LX/1LEy;


# direct methods
.method public constructor <init>(LX/0SG7;LX/1LEy;)V
    .locals 1

    iput-object p1, p0, LX/1LFD;->LL:LX/0SG7;

    iput-object p2, p0, LX/1LFD;->LLJJIJI:LX/1LEy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1LFD;->LL:LX/0SG7;

    iget-object v3, p0, LX/1LFD;->LLJJIJI:LX/1LEy;

    iget-object v2, v4, LX/0SG7;->LLJJJIL:LX/0SqG;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1LFE;

    invoke-direct {v0, v4, v3}, LX/1LFE;-><init>(LX/0SG7;LX/1LEy;)V

    invoke-virtual {v2, v1, v3, v0}, LX/0SqG;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1LEy;LX/1LEp;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
