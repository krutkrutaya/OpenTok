.class public final LX/163q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.header.GetRechargePanelNoticeUseCase"
    f = "GetRechargePanelNoticeUseCase.kt"
    l = {
        0x22
    }
    m = "execute"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/163p;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/163p;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/163p;",
            "LX/03z4<",
            "-",
            "LX/163q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/163q;->LLJJIJI:LX/163p;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetRechargePanelNoticeUseCase@9173.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/163q;->LL:Ljava/lang/Object;

    iget v1, p0, LX/163q;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/163q;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/163q;->LLJJIJI:LX/163p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/163p;->LJIILJJIL(LX/10Sn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
