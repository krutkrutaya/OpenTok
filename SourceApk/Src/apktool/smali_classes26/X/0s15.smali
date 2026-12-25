.class public final LX/0s15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TGN;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;


# direct methods
.method public constructor <init>(LX/0TGN;Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)V
    .locals 0

    iput-object p1, p0, LX/0s15;->LL:LX/0TGN;

    iput-object p2, p0, LX/0s15;->LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestV3FeedMaskWindowHandler@ca0c.updateTextHeader$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s15;->LL:LX/0TGN;

    iget-object v1, v0, LX/0TGN;->LLLIILIL:LX/037g;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s15;->LLJJIJI:Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    invoke-static {v0}, LX/0Th2;->LJIIIZ(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)LX/0TeO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/037g;->LJII(LX/0TeO;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
