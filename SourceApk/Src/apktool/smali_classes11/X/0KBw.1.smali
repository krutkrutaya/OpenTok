.class public final LX/0KBw;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V
    .locals 1

    iput-object p1, p0, LX/0KBw;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0KBw;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->f0()Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0KBw;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    const/4 v0, 0x2

    iput v0, v1, LX/0KmC;->LIZJ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v5

    iget-object v0, p0, LX/0KBw;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZIZ()Z

    move-result v4

    iget-object v3, p0, LX/0KBw;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZ:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZ:I

    new-instance v0, LX/1ZXf;

    invoke-direct {v0, v1, v3}, LX/1ZXf;-><init>(ILcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    invoke-virtual {v5, v6, v2, v4}, LX/0KmI;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;ZZ)V

    invoke-virtual {v5, v2, v0}, LX/0KmI;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0KBw;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->l0(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
