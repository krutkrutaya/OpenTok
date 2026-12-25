.class public final LX/10xH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.action.longpress.TakoLongPressUtil"
    f = "TakoLongPressUtil.kt"
    l = {
        0x5a7
    }
    m = "saveVideo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/10yQ;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/10yQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10yQ;",
            "LX/03z4<",
            "-",
            "LX/10xH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10xH;->LLJJIJIIJIL:LX/10yQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TakoLongPressUtil@966e.saveVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10xH;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/10xH;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10xH;->LLJJIJIL:I

    iget-object v3, p0, LX/10xH;->LLJJIJIIJIL:LX/10yQ;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/10yQ;->LJJIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Landroid/view/View;LX/1A8z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
