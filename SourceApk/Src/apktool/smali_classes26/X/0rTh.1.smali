.class public final LX/0rTh;
.super LX/0rTx;
.source "SourceFile"


# instance fields
.field public LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0rTg;


# direct methods
.method public constructor <init>(LX/0rTg;)V
    .locals 1

    iput-object p1, p0, LX/0rTh;->LLJJIJI:LX/0rTg;

    invoke-direct {p0}, LX/0rTx;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0rTh;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LLII(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/0rTh;->LLJJIJI:LX/0rTg;

    iget-object v1, v0, LX/0rTg;->LIZ:LX/0rTy;

    instance-of v0, v1, LX/0rTq;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0rTh;->LLJJIJI:LX/0rTg;

    iget-object v0, p0, LX/0rTh;->LL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0rTg;->LIZ:LX/0rTy;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0rTy;->LJI(Ljava/lang/String;Z)V

    :cond_1
    iput-object p1, p0, LX/0rTh;->LL:Ljava/util/Map;

    return-void
.end method
