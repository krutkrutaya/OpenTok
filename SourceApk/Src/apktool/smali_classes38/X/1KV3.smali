.class public final LX/1KV3;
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;


# direct methods
.method public constructor <init>(LX/0TYu;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 1

    iput-object p1, p0, LX/1KV3;->LL:LX/0TYu;

    iput-object p2, p0, LX/1KV3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1KV3;->LL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYC;->LLFFF()V

    :cond_0
    iget-object v0, p0, LX/1KV3;->LL:LX/0TYu;

    iget-object v3, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1KV3;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;-><init>(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-interface {v3, v2}, LX/0TYC;->LL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;)V

    :cond_1
    iget-object v0, p0, LX/1KV3;->LL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TYC;->LJJIJ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
