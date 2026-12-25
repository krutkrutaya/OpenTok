.class public final LX/0ZYD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.link.ReflowSideProcessor"
    f = "ReflowSideProcessor.kt"
    l = {
        0x173
    }
    m = "updateSharerInfo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03v2;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/07ir;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/07ir;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07ir;",
            "LX/03z4<",
            "-",
            "LX/0ZYD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZYD;->LLJJJ:LX/07ir;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ReflowSideProcessor@9181.updateSharerInfo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZYD;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ZYD;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZYD;->LLJJJIL:I

    iget-object v2, p0, LX/0ZYD;->LLJJJ:LX/07ir;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/07ir;->LJIIIIZZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
