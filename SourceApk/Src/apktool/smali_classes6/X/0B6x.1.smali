.class public final LX/0B6x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B6u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/starship/strategy/repository/StrategyApi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/06Ym;->LIZ:Lcom/bytedance/android/starship/spi/IStarshipAbility;

    invoke-interface {v0}, Lcom/bytedance/android/starship/spi/IStarshipAbility;->getNetworkService()LX/0B71;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/starship/strategy/repository/StrategyApi;

    invoke-interface {v1, v0}, LX/0B71;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
