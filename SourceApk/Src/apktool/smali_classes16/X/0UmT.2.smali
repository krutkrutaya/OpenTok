.class public final LX/0UmT;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;

.field public final synthetic LLJJIJI:LX/0UmS;

.field public final synthetic LLJJIJIIJIL:LX/0TlZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;LX/0UmS;LX/0TlZ;)V
    .locals 1

    iput-object p1, p0, LX/0UmT;->LL:Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;

    iput-object p2, p0, LX/0UmT;->LLJJIJI:LX/0UmS;

    iput-object p3, p0, LX/0UmT;->LLJJIJIIJIL:LX/0TlZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0UmT;->LL:Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;

    iget-object v0, p0, LX/0UmT;->LLJJIJI:LX/0UmS;

    iget-object v2, v0, LX/0UmS;->LIZ:LX/0Tlb;

    iget-object v1, p0, LX/0UmT;->LLJJIJIIJIL:LX/0TlZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Tlc;->LJ:LX/0Tlc;

    if-eq v2, v0, :cond_0

    iput-object v1, v2, LX/0Tlb;->LIZJ:LX/0TlZ;

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJI:LX/0TlW;

    invoke-virtual {v0, v2}, LX/0TlW;->LIZ(LX/0Tlb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
