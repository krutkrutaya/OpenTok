.class public final LX/1KAg;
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
.field public final synthetic LL:LX/1K75;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

.field public final synthetic LLJJIJIL:Lwebcast/im/PermitJoinGroupBizContent;

.field public final synthetic LLJJJ:LX/0TyY;


# direct methods
.method public constructor <init>(LX/1K75;JLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lwebcast/im/PermitJoinGroupBizContent;LX/0TyY;)V
    .locals 1

    iput-object p1, p0, LX/1KAg;->LL:LX/1K75;

    iput-wide p2, p0, LX/1KAg;->LLJJIJI:J

    iput-object p4, p0, LX/1KAg;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iput-object p5, p0, LX/1KAg;->LLJJIJIL:Lwebcast/im/PermitJoinGroupBizContent;

    iput-object p6, p0, LX/1KAg;->LLJJJ:LX/0TyY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1KAg;->LL:LX/1K75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1K4v;

    invoke-direct {v4}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1KAg;->LLJJJ:LX/0TyY;

    iput-object v0, v4, LX/1K4v;->LJII:LX/0TyY;

    iget-wide v2, p0, LX/1KAg;->LLJJIJI:J

    iget-object v1, p0, LX/1KAg;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, p0, LX/1KAg;->LLJJIJIL:Lwebcast/im/PermitJoinGroupBizContent;

    invoke-static {v4, v2, v3, v1, v0}, LX/1K4v;->LJJIII(LX/1K4v;JLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lwebcast/im/PermitJoinGroupBizContent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
