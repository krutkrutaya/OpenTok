.class public final LX/16Oy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.resusbcribe.FansResubscribeStrategy"
    f = "FansResubscribeStrategy.kt"
    l = {
        0x5b
    }
    m = "tryRecoverContract"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/16Ox;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/16Ox;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Ox;",
            "LX/03z4<",
            "-",
            "LX/16Oy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Oy;->LLJJIJIIJIL:LX/16Ox;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FansResubscribeStrategy@14ed.tryRecoverContract$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16Oy;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/16Oy;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16Oy;->LLJJIJIL:I

    iget-object v1, p0, LX/16Oy;->LLJJIJIIJIL:LX/16Ox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/16Ox;->LIZIZ(LX/16N5;LX/16PF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
