.class public final LX/0v4I;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent"
    f = "PigeonIDCChangeComponent.kt"
    l = {
        0x48
    }
    m = "calculateServerTime"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;",
            "LX/03z4<",
            "-",
            "LX/0v4I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v4I;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PigeonIDCChangeComponent@bd58.calculateServerTime$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0v4I;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0v4I;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0v4I;->LLJJIJIL:I

    iget-object v1, p0, LX/0v4I;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LJJLIIIJJIZ(LX/03z4;LX/0v4H;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
