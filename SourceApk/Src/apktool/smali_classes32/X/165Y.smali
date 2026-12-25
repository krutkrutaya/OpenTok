.class public final LX/165Y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.createorder.CreateOrderV3UseCase"
    f = "CreateOrderV3UseCase.kt"
    l = {
        0x47
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/165Z;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/165X;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/165X;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165X;",
            "LX/03z4<",
            "-",
            "LX/165Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/165Y;->LLJJJIL:LX/165X;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreateOrderV3UseCase@278c.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/165Y;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/165Y;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/165Y;->LLJJJJ:I

    iget-object v1, p0, LX/165Y;->LLJJJIL:LX/165X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/165X;->LJIILJJIL(LX/165Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
