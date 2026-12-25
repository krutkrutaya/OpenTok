.class public final LX/0J91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J91;

    new-instance v0, LX/0J94;

    invoke-direct {v0}, LX/0J94;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0J91;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0Szp;)V
    .locals 1

    sget-object v0, LX/0J91;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;->U62(LX/0Szp;)V

    return-void
.end method

.method public static LIZIZ(LX/0Szp;)V
    .locals 1

    sget-object v0, LX/0J91;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;->R42(LX/0Szp;)V

    return-void
.end method
