.class public final LX/0VHL;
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
.field public final synthetic LL:LX/0TvZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;


# direct methods
.method public constructor <init>(LX/0TvZ;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;)V
    .locals 1

    iput-object p1, p0, LX/0VHL;->LL:LX/0TvZ;

    iput-object p2, p0, LX/0VHL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0VHL;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0VHL;->LL:LX/0TvZ;

    new-instance v4, LX/0VFS;

    iget-object v1, p0, LX/0VHL;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0VHL;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    invoke-direct {v4, v5, v1, v0}, LX/0VFS;-><init>(LX/0TvZ;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;)V

    new-instance v3, LX/0VHM;

    iget-object v2, p0, LX/0VHL;->LL:LX/0TvZ;

    iget-object v1, p0, LX/0VHL;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0VHL;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;

    invoke-direct {v3, v2, v1, v0}, LX/0VHM;-><init>(LX/0TvZ;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/model/GamePreregisterRequestParam;)V

    invoke-virtual {v5, v3, v4}, LX/0TvZ;->LJIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
