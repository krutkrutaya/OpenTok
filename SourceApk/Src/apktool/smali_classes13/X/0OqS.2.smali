.class public final LX/0OqS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.iap.QueryProductDetailsUseCase"
    f = "QueryProductDetailsUseCase.kt"
    l = {
        0x33
    }
    m = "execute"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/164U;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/164U;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/164U;",
            "LX/03z4<",
            "-",
            "LX/0OqS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OqS;->LLJJIJI:LX/164U;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "QueryProductDetailsUseCase@9a5c.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OqS;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0OqS;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0OqS;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0OqS;->LLJJIJI:LX/164U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/164U;->LJIILJJIL(LX/0Oj4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
