.class public final LX/1X86;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.VideoGiftDownloadAssetsTask"
    f = "VideoGiftDownloadAssetsTask.kt"
    l = {
        0x2f
    }
    m = "process"
.end annotation


# instance fields
.field public LL:LX/1X7q;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1X84;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1X84;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X84;",
            "LX/03z4<",
            "-",
            "LX/1X86;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X86;->LLJJIJIIJIL:LX/1X84;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VideoGiftDownloadAssetsTask@9c38.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1X86;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1X86;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1X86;->LLJJIJIL:I

    iget-object v1, p0, LX/1X86;->LLJJIJIIJIL:LX/1X84;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1X84;->LIZIZ(LX/1X7q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
