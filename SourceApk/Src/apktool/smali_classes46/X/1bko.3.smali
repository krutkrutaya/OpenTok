.class public final LX/1bko;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1bjo;Z)V
    .locals 1

    iput-object p1, p0, LX/1bko;->LL:LX/1bjo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bko;->LLJJIJI:Z

    iput-boolean p2, p0, LX/1bko;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/1bko;->LLJJIJIL:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1bko;->LL:LX/1bjo;

    iget-object v3, v0, LX/1bjo;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    iget-boolean v2, p0, LX/1bko;->LLJJIJI:Z

    iget-boolean v1, p0, LX/1bko;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1bko;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;->LLJJJ(ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
