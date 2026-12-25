.class public final LX/1Tcm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.arch.action.ActionRetryExtKt$retry$1"
    f = "ActionRetryExt.kt"
    l = {
        0xe
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Tcl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Tcl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tcl;",
            "LX/03z4<",
            "-",
            "LX/1Tcm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tcm;->LLJJIJIL:LX/1Tcl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ActionRetryExtKt@2786.retry$1$perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tcm;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Tcm;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tcm;->LLJJJ:I

    iget-object v1, p0, LX/1Tcm;->LLJJIJIL:LX/1Tcl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Tcl;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
