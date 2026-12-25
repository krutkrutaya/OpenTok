.class public final LX/1677;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.packagelist.v3.GetPackageListV3UseCase"
    f = "GetPackageListV3UseCase.kt"
    l = {
        0x3d
    }
    m = "getIapPackage"
.end annotation


# instance fields
.field public LL:Lwebcast/api/profit/ListV3Result;

.field public LLJJIJI:LX/03FD;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0T2P;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0T2P;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T2P;",
            "LX/03z4<",
            "-",
            "LX/1677;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1677;->LLJJIJIL:LX/0T2P;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetPackageListV3UseCase@c08f.getIapPackage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1677;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1677;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1677;->LLJJJ:I

    iget-object v1, p0, LX/1677;->LLJJIJIL:LX/0T2P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0T2P;->LJIJJLI(LX/0T2R;Lwebcast/api/profit/ListV3Result;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
