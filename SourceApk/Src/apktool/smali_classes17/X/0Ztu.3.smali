.class public final LX/0Ztu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod"
    f = "PipoLaunchApGpRecurringPayMethod.kt"
    l = {
        0x135,
        0x162,
        0x175,
        0x192
    }
    m = "bindPaymentMethod"
.end annotation


# instance fields
.field public LL:LX/0DpH;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

.field public LLJJL:LX/03KJ;

.field public LLJJLIIIJLLLLLLLZ:LX/03KJ;

.field public LLJL:LX/03KJ;

.field public LLJLIL:LX/03KJ;

.field public LLJLILLLLZIIL:LX/03KJ;

.field public synthetic LLJLL:Ljava/lang/Object;

.field public final synthetic LLJLLIL:LX/0DSz;

.field public LLJLLL:I


# direct methods
.method public constructor <init>(LX/0DSz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DSz;",
            "LX/03z4<",
            "-",
            "LX/0Ztu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ztu;->LLJLLIL:LX/0DSz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "PipoLaunchApGpRecurringPayMethod@fd42.bindPaymentMethod$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ztu;->LLJLL:Ljava/lang/Object;

    iget v1, p0, LX/0Ztu;->LLJLLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ztu;->LLJLLL:I

    iget-object v3, p0, LX/0Ztu;->LLJLLIL:LX/0DSz;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0DSz;->LIZJ(LX/0DpH;Ljava/util/List;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0Ztq;LX/0Ztr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
