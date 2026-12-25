.class public final LX/1bac;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1baU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/interaction/playcondition/TextPollFinishedCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/playcondition/TextPollFinishedCondition;)V
    .locals 1

    iput-object p1, p0, LX/1bac;->LL:Lcom/bytedance/android/livesdk/interaction/playcondition/TextPollFinishedCondition;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1baU;

    iget-object v0, p0, LX/1bac;->LL:Lcom/bytedance/android/livesdk/interaction/playcondition/TextPollFinishedCondition;

    invoke-direct {v1, v0}, LX/1baU;-><init>(Lcom/bytedance/android/livesdk/interaction/playcondition/TextPollFinishedCondition;)V

    return-object v1
.end method
