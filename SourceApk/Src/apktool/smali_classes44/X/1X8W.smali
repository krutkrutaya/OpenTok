.class public final LX/1X8W;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.AnimaXDownloadSlotImagesTask"
    f = "AnimaXDownloadSlotImagesTask.kt"
    l = {
        0x5d
    }
    m = "awaitDownload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1X9P;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1X8U;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1X8U;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X8U;",
            "LX/03z4<",
            "-",
            "LX/1X8W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X8W;->LLJJIJIL:LX/1X8U;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AnimaXDownloadSlotImagesTask@9b55.awaitDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1X8W;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1X8W;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1X8W;->LLJJJ:I

    iget-object v3, p0, LX/1X8W;->LLJJIJIL:LX/1X8U;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1X8U;->LIZIZ(Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;LX/1X9P;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
