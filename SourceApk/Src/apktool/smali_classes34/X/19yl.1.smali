.class public final LX/19yl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.ExternalMessageUpdateHandle"
    f = "ExternalMessageUpdateHandle.kt"
    l = {
        0xec,
        0xef,
        0xf5,
        0xf9
    }
    m = "dispatchTerminalSync"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/19yj;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/19yj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19yj;",
            "LX/03z4<",
            "-",
            "LX/19yl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19yl;->LLJJIJIL:LX/19yj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ExternalMessageUpdateHandle@2ac3.dispatchTerminalSync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19yl;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19yl;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19yl;->LLJJJ:I

    iget-object v2, p0, LX/19yl;->LLJJIJIL:LX/19yj;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/19yj;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;LX/0DxK;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
