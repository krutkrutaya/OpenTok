.class public final LX/17Ri;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sxi;LX/0SvP;LX/0MEH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;",
            "LX/0SvP;",
            "TMODE",
            "L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17Ri;->LL:LX/0Sxi;

    iput-object p3, p0, LX/17Ri;->LLJJIJI:LX/0MEH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, p0, LX/17Ri;->LL:LX/0Sxi;

    iget-object v1, v0, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    instance-of v0, v1, LX/17St;

    if-eqz v0, :cond_0

    check-cast v1, LX/17St;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17Ri;->LLJJIJI:LX/0MEH;

    invoke-virtual {v1, v0, p1}, LX/17St;->LJIILLIIL(LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
