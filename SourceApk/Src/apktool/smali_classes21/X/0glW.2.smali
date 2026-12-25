.class public final LX/0glW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0glS;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;)V
    .locals 1

    iput-object p1, p0, LX/0glW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [LX/0glS;

    new-instance v1, LX/0glR;

    iget-object v0, p0, LX/0glW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;->La3()LX/0gq3;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0glR;-><init>(LX/0gq3;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0glX;

    iget-object v0, p0, LX/0glW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;->La3()LX/0gq3;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0glX;-><init>(LX/0gq3;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/0glV;

    iget-object v0, p0, LX/0glW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;->La3()LX/0gq3;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0glV;-><init>(LX/0gq3;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0glT;

    iget-object v0, p0, LX/0glW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;->La3()LX/0gq3;

    new-instance v1, LX/0glY;

    iget-object v0, p0, LX/0glW;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;

    invoke-direct {v1, v0}, LX/0glY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;)V

    invoke-direct {v2, v1}, LX/0glT;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
