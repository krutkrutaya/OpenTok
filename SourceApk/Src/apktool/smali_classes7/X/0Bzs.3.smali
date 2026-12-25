.class public final LX/0Bzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/ILiveBDXBridgeService;


# static fields
.field public static final LIZ:LX/0Bzs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bzs;

    invoke-direct {v0}, LX/0Bzs;-><init>()V

    sput-object v0, LX/0Bzs;->LIZ:LX/0Bzs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/browser/IHostJsbRegisterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHostJsbRegisterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IHostJsbRegisterService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final provideXBridgetIDLMethodListForLynxPrefetch()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/browser/IHostJsbRegisterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHostJsbRegisterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IHostJsbRegisterService;->provideXBridgetIDLMethodListForLynxPrefetch()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method
