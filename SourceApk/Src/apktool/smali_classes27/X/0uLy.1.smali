.class public final LX/0uLy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.combo.DefaultComboGetMsgByUserUseCase"
    f = "DefaultComboGetMsgByUserUseCase.kt"
    l = {
        0xb6,
        0xc7
    }
    m = "pullAndProcess"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0HMG;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0HMG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMG;",
            "LX/03z4<",
            "-",
            "LX/0uLy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLy;->LLJJJJJIL:LX/0HMG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultComboGetMsgByUserUseCase@23a3.pullAndProcess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uLy;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0uLy;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uLy;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0uLy;->LLJJJJJIL:LX/0HMG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0HMG;->LJIIIIZZ(Ljava/util/List;LX/03z4;LX/0uWM;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
