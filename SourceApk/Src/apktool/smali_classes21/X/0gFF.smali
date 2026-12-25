.class public final LX/0gFF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler$createMagicBusinessListener$1"
    f = "MagicApplyHandler.kt"
    l = {
        0x254
    }
    m = "doOnSuccess"
.end annotation


# instance fields
.field public LL:LX/18Cd;

.field public LLJJIJI:LX/18LM;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0OAQ;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0OAQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OAQ;",
            "LX/03z4<",
            "-",
            "LX/0gFF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gFF;->LLJJJJ:LX/0OAQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MagicApplyHandler@7aa1.createMagicBusinessListener$1$doOnSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gFF;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0gFF;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gFF;->LLJJJJJIL:I

    iget-object v1, p0, LX/0gFF;->LLJJJJ:LX/0OAQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0OAQ;->LIZJ(LX/18Cd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
