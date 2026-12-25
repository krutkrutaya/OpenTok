.class public final LX/0MWk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0SpE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;)V
    .locals 1

    iput-object p1, p0, LX/0MWk;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0SpE;

    new-instance v1, LX/0SpF;

    iget-object v0, p0, LX/0MWk;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    invoke-direct {v1, v0}, LX/0SpF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;)V

    invoke-direct {v2, v1}, LX/0SpE;-><init>(LX/0SpF;)V

    return-object v2
.end method
