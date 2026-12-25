.class public final LX/0oRX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/0oRV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V
    .locals 1

    iput-object p2, p0, LX/0oRX;->LL:LX/01FZ;

    iput-object p3, p0, LX/0oRX;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v4, LX/0oRV;

    iget-object v3, p0, LX/0oRX;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const v0, 0x7f0a872e

    invoke-direct {v4, p1, v3, v0}, LX/0oRV;-><init>(LX/1SgD;LX/0JGm;I)V

    iget-object v0, p0, LX/0oRX;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->LLLIIIIL:LX/0oRV;

    iget-object v0, p0, LX/0oRX;->LL:LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v4, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v4
.end method
