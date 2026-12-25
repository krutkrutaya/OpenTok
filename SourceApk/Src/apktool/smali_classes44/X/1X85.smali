.class public final LX/1X85;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.AnimaXDownloadAssetsTask"
    f = "AnimaXDownloadAssetsTask.kt"
    l = {
        0x20
    }
    m = "process"
.end annotation


# instance fields
.field public LL:LX/1X7q;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1X83;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1X83;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X83;",
            "LX/03z4<",
            "-",
            "LX/1X85;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X85;->LLJJIJIIJIL:LX/1X83;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AnimaXDownloadAssetsTask@1bff.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1X85;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1X85;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1X85;->LLJJIJIL:I

    iget-object v1, p0, LX/1X85;->LLJJIJIIJIL:LX/1X83;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1X83;->LIZJ(LX/1X7q;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
