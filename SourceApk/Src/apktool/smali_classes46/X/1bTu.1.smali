.class public final LX/1bTu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0TYu;


# direct methods
.method public constructor <init>(IJLX/0TYu;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/1bTu;->LL:I

    iput-wide p2, p0, LX/1bTu;->LLJJIJI:J

    iput-object p5, p0, LX/1bTu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bTu;->LLJJIJIL:LX/0TYu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iget v2, p0, LX/1bTu;->LL:I

    iget-wide v0, p0, LX/1bTu;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1bTu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bTu;->LLJJIJIL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYC;->LJLJJL()V

    :cond_0
    iget-object v0, p0, LX/1bTu;->LLJJIJIL:LX/0TYu;

    iget-object v1, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/0TYC;->LLD(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    :cond_1
    iget-object v0, p0, LX/1bTu;->LLJJIJIL:LX/0TYu;

    iget-object v1, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v1, :cond_2

    const-string v0, "rust_error"

    invoke-interface {v1, v0}, LX/0TYC;->LJJLJ(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
