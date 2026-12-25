.class public final LX/0hrs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/16hg;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/assem/DiscordPrivilegeAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/assem/DiscordPrivilegeAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hrs;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/assem/DiscordPrivilegeAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/16hg;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0hrs;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/assem/DiscordPrivilegeAssem;

    instance-of v0, v3, LX/16hO;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/assem/DiscordPrivilegeAssem;->LL:LX/0hrq;

    if-eqz v2, :cond_0

    new-instance v1, LX/0hrw;

    check-cast v3, LX/16hO;

    iget-object v0, v3, LX/16hO;->LIZ:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    invoke-direct {v1, v0}, LX/0hrw;-><init>(Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;)V

    invoke-virtual {v2, v1}, LX/0hrq;->m6(LX/0hrw;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
