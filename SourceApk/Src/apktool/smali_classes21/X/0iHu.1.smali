.class public final LX/0iHu;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;J)V
    .locals 1

    iput-object p1, p0, LX/0iHu;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;

    iput-wide p2, p0, LX/0iHu;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04q2;

    iget-object v0, p0, LX/0iHu;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/PcsAudienceDecorationWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0TCe;->AUDIENCE:LX/0TCe;

    new-instance v2, LX/0iHv;

    iget-wide v0, p0, LX/0iHu;->LLJJIJI:J

    invoke-direct {v2, v0, v1, v3, v4}, LX/0iHv;-><init>(JLX/0TCe;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
