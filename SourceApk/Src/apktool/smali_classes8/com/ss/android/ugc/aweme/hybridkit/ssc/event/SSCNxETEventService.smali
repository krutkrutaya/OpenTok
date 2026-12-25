.class public final Lcom/ss/android/ugc/aweme/hybridkit/ssc/event/SSCNxETEventService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/nxet/ISSCNxETEventService;


# instance fields
.field public final LIZ:LX/0Fej;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Fej;

    invoke-direct {v0}, LX/0Fej;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/event/SSCNxETEventService;->LIZ:LX/0Fej;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/05hA;->LIZ:LX/05hF;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/event/SSCNxETEventService;->LIZ:LX/0Fej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIILIIL(LX/0Feh;)V

    :cond_0
    return-void
.end method
