.class public final LX/0wbm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.share.util.TakoOpenUiShareCaptureReady"
    f = "TakoOpenUiShareCaptureReady.kt"
    l = {
        0x19
    }
    m = "awaitReady"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0wtT;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0wtT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wtT;",
            "LX/03z4<",
            "-",
            "LX/0wbm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wbm;->LLJJIJI:LX/0wtT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TakoOpenUiShareCaptureReady@11a8.awaitReady$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wbm;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0wbm;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wbm;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0wbm;->LLJJIJI:LX/0wtT;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/0wtT;->LIZIZ(Landroid/view/View;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
