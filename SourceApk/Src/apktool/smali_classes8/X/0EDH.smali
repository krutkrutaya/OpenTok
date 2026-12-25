.class public final LX/0EDH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EDC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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

    sget-object v1, Lcom/bytedance/android/starship/StarshipCxxContainer;->Companion:LX/0oTO;

    sget-object v0, Lcom/bytedance/android/starship/StarshipCxxContainer$Type;->STARSHIP_CLIENT:Lcom/bytedance/android/starship/StarshipCxxContainer$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/starship/StarshipCxxContainerImpl;->Companion:LX/07zE;

    invoke-virtual {v1, v0}, LX/07zE;->LIZ(Lcom/bytedance/android/starship/StarshipCxxContainer$Type;)Lcom/bytedance/android/starship/StarshipCxxContainerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/starship/StarshipCxxContainerImpl;->initStrategies()Z

    sget-object v0, Lcom/bytedance/android/starship/StarshipCxxContainer$Type;->MULTI_MEDIA:Lcom/bytedance/android/starship/StarshipCxxContainer$Type;

    invoke-virtual {v1, v0}, LX/07zE;->LIZ(Lcom/bytedance/android/starship/StarshipCxxContainer$Type;)Lcom/bytedance/android/starship/StarshipCxxContainerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/starship/StarshipCxxContainerImpl;->initStrategies()Z

    sget-object v0, Lcom/bytedance/android/starship/StarshipCxxContainer$Type;->TTLH_CLIENT:Lcom/bytedance/android/starship/StarshipCxxContainer$Type;

    invoke-virtual {v1, v0}, LX/07zE;->LIZ(Lcom/bytedance/android/starship/StarshipCxxContainer$Type;)Lcom/bytedance/android/starship/StarshipCxxContainerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/starship/StarshipCxxContainerImpl;->initStrategies()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
