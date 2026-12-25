.class public final LX/0Mks;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.core.IMUserPreloader"
    f = "IMUserPreloader.kt"
    l = {
        0x95,
        0x65
    }
    m = "flushBatch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

.field public LLJJIJIL:LX/0CT7;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0CUh;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0CUh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CUh;",
            "LX/03z4<",
            "-",
            "LX/0Mks;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mks;->LLJJJIL:LX/0CUh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMUserPreloader@15f4.flushBatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Mks;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Mks;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Mks;->LLJJJJ:I

    iget-object v0, p0, LX/0Mks;->LLJJJIL:LX/0CUh;

    invoke-virtual {v0, p0}, LX/0CUh;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
