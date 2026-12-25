.class public final LX/0TGQ;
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
.field public final synthetic LL:LX/0TGO;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiAppData;


# direct methods
.method public constructor <init>(LX/0TGO;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    iput-object p1, p0, LX/0TGQ;->LL:LX/0TGO;

    iput-object p2, p0, LX/0TGQ;->LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0TGQ;->LL:LX/0TGO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TGQ;->LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-interface {v1, v0}, LX/0TGO;->LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
