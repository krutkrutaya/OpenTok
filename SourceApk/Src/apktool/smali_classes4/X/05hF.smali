.class public final LX/05hF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05hF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05hF;

    invoke-direct {v0}, LX/05hF;-><init>()V

    sput-object v0, LX/05hF;->LIZ:LX/05hF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0E1e;
    .locals 1

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIJ()LX/0E1e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
