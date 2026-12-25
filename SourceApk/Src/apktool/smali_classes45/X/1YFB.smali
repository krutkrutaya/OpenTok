.class public final LX/1YFB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.report.ReportUtils"
    f = "ReportUtils.kt"
    l = {
        0xbf
    }
    m = "applyDefaultSelectedMessages"
.end annotation


# instance fields
.field public LL:LX/1YFC;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/report/ReportUtils;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/report/ReportUtils;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/report/ReportUtils;",
            "LX/03z4<",
            "-",
            "LX/1YFB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1YFB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/report/ReportUtils;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ReportUtils@d61.applyDefaultSelectedMessages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1YFB;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1YFB;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1YFB;->LLJJIJIL:I

    iget-object v1, p0, LX/1YFB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/report/ReportUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LIZLLL(LX/1YFC;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
