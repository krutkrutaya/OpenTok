.class public final LX/0vYi;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.BusinessMessageRequestDirectToInboxTopBannerHandlerV2"
    f = "BusinessMessageRequestDirectToInboxTopBannerHandlerV2.kt"
    l = {
        0x2d
    }
    m = "onShow"
.end annotation


# instance fields
.field public LL:LX/0LPh;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0vYh;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0vYh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vYh;",
            "LX/03z4<",
            "-",
            "LX/0vYi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vYi;->LLJJIJIIJIL:LX/0vYh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BusinessMessageRequestDirectToInboxTopBannerHandlerV2@1752.onShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vYi;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0vYi;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vYi;->LLJJIJIL:I

    iget-object v1, p0, LX/0vYi;->LLJJIJIIJIL:LX/0vYh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0LKe;->LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
