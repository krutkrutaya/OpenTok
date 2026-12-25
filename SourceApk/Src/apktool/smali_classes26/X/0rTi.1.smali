.class public final LX/0rTi;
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

.field public final synthetic LLJJIJI:LX/0rTj;


# direct methods
.method public constructor <init>(LX/0rTj;)V
    .locals 1

    iput-object p1, p0, LX/0rTi;->LLJJIJI:LX/0rTj;

    invoke-direct {p0}, LX/0rTx;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0rTi;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LLII(Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/0rTi;->LLJJIJI:LX/0rTj;

    iget-object v0, v0, LX/0rTj;->LIZ:LX/0rTo;

    invoke-virtual {v0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0rTi;->LLJJIJI:LX/0rTj;

    iget-object v0, p0, LX/0rTi;->LL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0rTj;->LIZ:LX/0rTo;

    invoke-static {}, LX/0s2j;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0rTy;->LJI(Ljava/lang/String;Z)V

    :cond_1
    iput-object p1, p0, LX/0rTi;->LL:Ljava/util/Map;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
