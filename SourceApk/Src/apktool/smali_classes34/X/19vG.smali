.class public final LX/19vG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;JILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;",
            "JI",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19vG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/19vG;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/19vG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    iput-wide p4, p0, LX/19vG;->LLJJIJIL:J

    iput p6, p0, LX/19vG;->LLJJJ:I

    iput-object p7, p0, LX/19vG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/19vG;->LL:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p0, LX/19vG;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-object v0, p0, LX/19vG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getSenderType()I

    move-result v2

    const-string v8, ""

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-wide v5, v3

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-object v0, p0, LX/19vG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;->getMsgType()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    iget-wide v2, p0, LX/19vG;->LLJJIJIL:J

    iget v0, p0, LX/19vG;->LLJJJ:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    const/4 v0, 0x6

    iput v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget-object v0, p0, LX/19vG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    const/16 v0, 0x1cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
