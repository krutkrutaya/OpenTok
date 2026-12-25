.class public final LX/0T2S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.packagelist.BaseGetPackageListUseCase"
    f = "BaseGetPackageListUseCase.kt"
    l = {
        0x3a,
        0x40,
        0x4e,
        0x56,
        0x5f,
        0x65,
        0x7b
    }
    m = "execute$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<WA",
        "LLET_PACKAGE:Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/0T2G;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0T2G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T2G<",
            "TWA",
            "LLET_PACKAGE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0T2G;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T2G<",
            "TWA",
            "LLET_PACKAGE;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0T2S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0T2S;->LLJJJJ:LX/0T2G;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseGetPackageListUseCase@badf.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0T2S;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0T2S;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T2S;->LLJJJJJIL:I

    iget-object v1, p0, LX/0T2S;->LLJJJJ:LX/0T2G;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0T2G;->LJIILJJIL(LX/0T2G;LX/0T2R;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
