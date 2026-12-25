.class public final LX/0g4u;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.thread.ThreadImpl"
    f = "ThreadImpl.kt"
    l = {
        0x6e
    }
    m = "hasStoredThreads"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Ex7;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Ex7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ex7;",
            "LX/03z4<",
            "-",
            "LX/0g4u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g4u;->LLJJIJIIJIL:LX/0Ex7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ThreadImpl@4095.hasStoredThreads$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g4u;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0g4u;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g4u;->LLJJIJIL:I

    iget-object v1, p0, LX/0g4u;->LLJJIJIIJIL:LX/0Ex7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ex7;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
