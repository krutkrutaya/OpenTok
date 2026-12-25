.class public final LX/16QZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Pp;

.field public final LIZIZ:LX/16QS;

.field public final LIZJ:Lcom/bytedance/android/live/iap/service/IapService;


# direct methods
.method public constructor <init>(LX/16Py;LX/16QS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16QZ;->LIZ:LX/16Pp;

    iput-object p2, p0, LX/16QZ;->LIZIZ:LX/16QS;

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/iap/service/IapService;

    iput-object v0, p0, LX/16QZ;->LIZJ:Lcom/bytedance/android/live/iap/service/IapService;

    return-void
.end method
