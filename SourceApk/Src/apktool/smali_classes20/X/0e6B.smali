.class public final LX/0e6B;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack.VideoStackMemberCardServiceImpl"
    f = "VideoStackMemberCardServiceImpl.kt"
    l = {
        0x73,
        0x7e
    }
    m = "reportMember"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0e6B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e6B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VideoStackMemberCardServiceImpl@bbd2.reportMember$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e6B;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0e6B;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e6B;->LLJJJ:I

    iget-object v1, p0, LX/0e6B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;->LIZIZ(LX/02LM;LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
