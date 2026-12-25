.class public final LX/1VDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0HVB;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v1

    sget-object v0, LX/0HYq;->CAMERA_DM_SHARE_PANEL:LX/0HYq;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VDK;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1VDK;->LIZIZ:LX/0HVB;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lqn;

    invoke-direct {v0, p0}, LX/0lqn;-><init>(LX/1VDK;)V

    invoke-interface {v1, v2, v0}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_0
    return-void
.end method
