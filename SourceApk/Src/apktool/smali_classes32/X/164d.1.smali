.class public final LX/164d;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.framework.iap.WalletIapSdkService"
    f = "WalletIapSdkService.kt"
    l = {
        0xbe,
        0xe8
    }
    m = "queryProductDetails"
.end annotation


# instance fields
.field public LL:LX/0SVx;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0T1Y;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0T1Y;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T1Y;",
            "LX/03z4<",
            "-",
            "LX/164d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/164d;->LLJJIJIIJIL:LX/0T1Y;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "WalletIapSdkService@46f0.queryProductDetails$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/164d;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/164d;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/164d;->LLJJIJIL:I

    iget-object v1, p0, LX/164d;->LLJJIJIIJIL:LX/0T1Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T1Y;->LJIJ(LX/0pum;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
