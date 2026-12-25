.class public final LX/0aDw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl"
    f = "AITaskServiceImpl.kt"
    l = {
        0xaf,
        0xb2,
        0xb4,
        0xb6
    }
    m = "checkWithNetworkRetry"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0aDw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aDw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AITaskServiceImpl@999e.checkWithNetworkRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aDw;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0aDw;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aDw;->LLJJJ:I

    iget-object v1, p0, LX/0aDw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJIIIIZZ(LX/03z4;LX/0aDv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
