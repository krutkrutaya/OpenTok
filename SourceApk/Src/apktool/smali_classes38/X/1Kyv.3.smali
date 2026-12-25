.class public final LX/1Kyv;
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
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/1KyU;

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;LX/0sdN;LX/1KyU;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/1Kyv;->LL:Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;

    iput-object p2, p0, LX/1Kyv;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/1Kyv;->LLJJIJIIJIL:LX/1KyU;

    iput-object p4, p0, LX/1Kyv;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1Kyv;->LL:Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;

    iget-object v3, p0, LX/1Kyv;->LLJJIJI:LX/0sdN;

    iget-object v2, p0, LX/1Kyv;->LLJJIJIIJIL:LX/1KyU;

    iget-object v0, p0, LX/1Kyv;->LLJJIJIL:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const-string v0, ""

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    iget-object v1, p0, LX/1Kyv;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
