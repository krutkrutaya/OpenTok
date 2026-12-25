.class public final LX/1baP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1baO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/interaction/playcondition/GiftPollOngoingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/playcondition/GiftPollOngoingCondition;)V
    .locals 1

    iput-object p1, p0, LX/1baP;->LL:Lcom/bytedance/android/livesdk/interaction/playcondition/GiftPollOngoingCondition;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1baO;

    iget-object v0, p0, LX/1baP;->LL:Lcom/bytedance/android/livesdk/interaction/playcondition/GiftPollOngoingCondition;

    invoke-direct {v1, v0}, LX/1baO;-><init>(Lcom/bytedance/android/livesdk/interaction/playcondition/GiftPollOngoingCondition;)V

    return-object v1
.end method
