.class public final LX/0VQ4;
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
.field public final synthetic LL:LX/0TZp;

.field public final synthetic LLJJIJI:LX/1bkx;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TZp;LX/1bkx;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0VQ4;->LL:LX/0TZp;

    iput-object p2, p0, LX/0VQ4;->LLJJIJI:LX/1bkx;

    iput-object p3, p0, LX/0VQ4;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0VQ4;->LL:LX/0TZp;

    iget-object v2, v0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    iget-object v1, p0, LX/0VQ4;->LLJJIJI:LX/1bkx;

    iget-object v0, p0, LX/0VQ4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LLJJJJLIIL(LX/1bkx;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
