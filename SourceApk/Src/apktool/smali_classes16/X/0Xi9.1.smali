.class public final LX/0Xi9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Y35;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZp;

.field public final synthetic LLJJIJI:LX/0Tov;

.field public final synthetic LLJJIJIIJIL:[B


# direct methods
.method public constructor <init>(LX/0TZp;LX/0Tov;[B)V
    .locals 1

    iput-object p1, p0, LX/0Xi9;->LL:LX/0TZp;

    iput-object p2, p0, LX/0Xi9;->LLJJIJI:LX/0Tov;

    iput-object p3, p0, LX/0Xi9;->LLJJIJIIJIL:[B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Xi9;->LL:LX/0TZp;

    iget-object v2, v0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    iget-object v1, p0, LX/0Xi9;->LLJJIJI:LX/0Tov;

    iget-object v0, p0, LX/0Xi9;->LLJJIJIIJIL:[B

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LLF(LX/0Tov;[B)LX/0Y35;

    move-result-object v0

    return-object v0
.end method
