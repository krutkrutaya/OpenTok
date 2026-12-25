.class public final LX/0yCc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.AIPayEffectLogicComponent"
    f = "AIPayEffectLogicComponent.kt"
    l = {
        0x8e
    }
    m = "checkAccess"
.end annotation


# instance fields
.field public LL:LX/0yCY;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0yCR;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0yCR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yCR;",
            "LX/03z4<",
            "-",
            "LX/0yCc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yCc;->LLJJJIL:LX/0yCR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIPayEffectLogicComponent@dd8.checkAccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yCc;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0yCc;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yCc;->LLJJJJ:I

    iget-object v1, p0, LX/0yCc;->LLJJJIL:LX/0yCR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0yCR;->s3(LX/0yCY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
