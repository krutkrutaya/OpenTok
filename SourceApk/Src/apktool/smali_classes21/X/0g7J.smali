.class public final LX/0g7J;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl"
    f = "TraceLogImpl.kt"
    l = {
        0x151,
        0x153,
        0x156
    }
    m = "retryWithBackoff"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;",
            "LX/03z4<",
            "-",
            "LX/0g7J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g7J;->LLJJJ:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TraceLogImpl@8707.retryWithBackoff$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g7J;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0g7J;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g7J;->LLJJJIL:I

    iget-object v2, p0, LX/0g7J;->LLJJJ:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJ(ILX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
