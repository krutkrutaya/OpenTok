.class public final LX/10Xu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/02LM;

.field public static LIZIZ:LX/0isI;

.field public static LIZJ:LX/10Xi;

.field public static LIZLLL:LX/10Xj;

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, LX/10Xu;->LIZJ:LX/10Xi;

    if-eqz v2, :cond_0

    const-string v1, "bpea-go_live_destroy_video"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/10Xi;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/10Xu;->LIZJ:LX/10Xi;

    sput-object v1, LX/10Xu;->LIZIZ:LX/0isI;

    sget-object v0, LX/10Xu;->LIZLLL:LX/10Xj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10Xj;->LJFF()V

    :cond_1
    sput-object v1, LX/10Xu;->LIZLLL:LX/10Xj;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCoreInitUtil()LX/0JKP;

    move-result-object v1

    const-string v0, "GoLiveManagerDestroy"

    invoke-interface {v1, v0}, LX/0JKP;->LIZ(Ljava/lang/String;)V

    return-void
.end method
