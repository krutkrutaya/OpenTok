.class public final LX/1bk7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bjo;

.field public final synthetic LLJJIJI:LX/0rao;

.field public final synthetic LLJJIJIIJIL:LX/1KOY;


# direct methods
.method public constructor <init>(LX/1bjo;LX/0rao;LX/1KMC;)V
    .locals 1

    iput-object p1, p0, LX/1bk7;->LL:LX/1bjo;

    iput-object p2, p0, LX/1bk7;->LLJJIJI:LX/0rao;

    iput-object p3, p0, LX/1bk7;->LLJJIJIIJIL:LX/1KOY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1bk7;->LL:LX/1bjo;

    iget-object v2, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-object v1, p0, LX/1bk7;->LLJJIJI:LX/0rao;

    iget-object v0, p0, LX/1bk7;->LLJJIJIIJIL:LX/1KOY;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLJLLIL(LX/0rao;LX/1KOY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
