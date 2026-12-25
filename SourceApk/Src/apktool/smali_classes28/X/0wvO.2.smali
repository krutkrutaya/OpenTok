.class public final LX/0wvO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationRecoveryCoordinator"
    f = "AIGCGenerationRecoveryCoordinator.kt"
    l = {
        0x82,
        0x94,
        0xa3
    }
    m = "preparePaidAccess"
.end annotation


# instance fields
.field public LL:LX/0wvI;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/03KJ;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0wvM;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0wvM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvM;",
            "LX/03z4<",
            "-",
            "LX/0wvO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wvO;->LLJJJJ:LX/0wvM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCGenerationRecoveryCoordinator@2f57.preparePaidAccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wvO;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0wvO;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wvO;->LLJJJJJIL:I

    iget-object v1, p0, LX/0wvO;->LLJJJJ:LX/0wvM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0wvM;->LIZLLL(LX/0wvI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
