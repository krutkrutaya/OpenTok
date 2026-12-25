.class public final LX/165S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.createorder.CreateOrderV1UseCase"
    f = "CreateOrderV1UseCase.kt"
    l = {
        0x55
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public LLJJIJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/165Q;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/165Q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165Q;",
            "LX/03z4<",
            "-",
            "LX/165S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/165S;->LLJJJJ:LX/165Q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreateOrderV1UseCase@aef3.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/165S;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/165S;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/165S;->LLJJJJJIL:I

    iget-object v1, p0, LX/165S;->LLJJJJ:LX/165Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/165Q;->LJIILJJIL(LX/165R;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
