.class public final LX/0j3H;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayService"
    f = "OneClickPayService.kt"
    l = {
        0x114,
        0x11d,
        0x127,
        0x145,
        0x15b
    }
    m = "fetchBillInfo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0j3D;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0j3D;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j3D;",
            "LX/03z4<",
            "-",
            "LX/0j3H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j3H;->LLJJJJJIL:LX/0j3D;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "OneClickPayService@2466.fetchBillInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0j3H;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0j3H;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0j3H;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0j3H;->LLJJJJJIL:LX/0j3D;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v9

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/0j3D;->LIZIZ(LX/0kYN;Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
