.class public final LX/0vXH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.StoryFriendAnniversaryNoticeHandlerV2"
    f = "StoryFriendAnniversaryNoticeHandlerV2.kt"
    l = {
        0x38
    }
    m = "onShow"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0vXG;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0vXG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vXG;",
            "LX/03z4<",
            "-",
            "LX/0vXH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vXH;->LLJJIJI:LX/0vXG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryFriendAnniversaryNoticeHandlerV2@4f09.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vXH;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0vXH;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vXH;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0vXH;->LLJJIJI:LX/0vXG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0LKe;->LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
