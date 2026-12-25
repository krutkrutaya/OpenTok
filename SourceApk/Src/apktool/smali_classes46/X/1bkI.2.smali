.class public final LX/1bkI;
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

.field public final synthetic LLJJIJI:LX/0Utk;

.field public final synthetic LLJJIJIIJIL:LX/1KOY;


# direct methods
.method public constructor <init>(LX/1bjo;LX/0Utk;LX/1KMC;)V
    .locals 1

    iput-object p1, p0, LX/1bkI;->LL:LX/1bjo;

    iput-object p2, p0, LX/1bkI;->LLJJIJI:LX/0Utk;

    iput-object p3, p0, LX/1bkI;->LLJJIJIIJIL:LX/1KOY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1bkI;->LL:LX/1bjo;

    iget-object v2, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-object v1, p0, LX/1bkI;->LLJJIJI:LX/0Utk;

    iget-object v0, p0, LX/1bkI;->LLJJIJIIJIL:LX/1KOY;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LJJIIZ(LX/0Utk;LX/1KOY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
