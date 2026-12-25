.class public final LX/0oJG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$collectStreamWithRetry$2$1"
    f = "StreamFetchOrchestrator.kt"
    l = {
        0x100,
        0x102,
        0x10f,
        0x111,
        0x11c,
        0x120
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0oJP;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0oJF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oJF<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0oJF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJF<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0oJG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJG;->LLJJJ:LX/0oJF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreamFetchOrchestrator@9130.collectStreamWithRetry$2$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oJG;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0oJG;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oJG;->LLJJJIL:I

    iget-object v1, p0, LX/0oJG;->LLJJJ:LX/0oJF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oJF;->LIZIZ(LX/0oJP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
