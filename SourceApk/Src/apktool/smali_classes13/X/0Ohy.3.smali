.class public final LX/0Ohy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.pay.retry.PayRetryUseCase"
    f = "PayRetryUseCase.kt"
    l = {
        0x3c
    }
    m = "decide"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/166a;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/165I;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/165I;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165I;",
            "LX/03z4<",
            "-",
            "LX/0Ohy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ohy;->LLJJIJIL:LX/165I;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PayRetryUseCase@1f5.decide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ohy;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Ohy;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ohy;->LLJJJ:I

    iget-object v3, p0, LX/0Ohy;->LLJJIJIL:LX/165I;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/165I;->LIZ(Landroid/app/Activity;LX/165f;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
