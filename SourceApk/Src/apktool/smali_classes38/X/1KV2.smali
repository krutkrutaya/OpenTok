.class public final LX/1KV2;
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
.field public final synthetic LL:LX/0TYu;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLX/0TYu;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/1KV2;->LL:LX/0TYu;

    iput p1, p0, LX/1KV2;->LLJJIJI:I

    iput-wide p2, p0, LX/1KV2;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1KV2;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1KV2;->LL:LX/0TYu;

    iget-object v4, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    iget v2, p0, LX/1KV2;->LLJJIJI:I

    iget-wide v0, p0, LX/1KV2;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1KV2;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/0TYC;->LLIIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    :cond_0
    iget-object v0, p0, LX/1KV2;->LL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYC;->LJJIJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
