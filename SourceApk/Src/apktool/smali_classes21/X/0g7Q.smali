.class public final LX/0g7Q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeHandlerV2"
    f = "ChatNoticeHandlerV2.kt"
    l = {
        0x2f
    }
    m = "showAndWaitTillDismissed"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0LKe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LKe<",
            "LX/0LPh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0LKe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LKe<",
            "LX/0LPh;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0g7Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g7Q;->LLJJIJI:LX/0LKe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChatNoticeHandlerV2@1b49.showAndWaitTillDismissed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g7Q;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0g7Q;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g7Q;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0g7Q;->LLJJIJI:LX/0LKe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0LKe;->LJIILIIL(LX/0LPh;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
