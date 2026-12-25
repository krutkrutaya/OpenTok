.class public final LX/1blV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10RY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

.field public final synthetic LLJJIJI:LX/10JZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;)V
    .locals 1

    iput-object p1, p0, LX/1blV;->LL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iput-object p2, p0, LX/1blV;->LLJJIJI:LX/10JZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0B1B;

    sget-object v4, LX/1blT;->LIZ:LX/05vu;

    iget-object v3, p0, LX/1blV;->LL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    iget-object v1, p0, LX/1blV;->LLJJIJI:LX/10JZ;

    const/16 v0, 0xbf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/10JZ;I)V

    invoke-virtual {p1, v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
