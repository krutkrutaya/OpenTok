.class public final LX/0d8Y;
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
        "LX/18AE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;)V
    .locals 1

    iput-object p2, p0, LX/0d8Y;->LL:LX/01FZ;

    iput-object p3, p0, LX/0d8Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v5, LX/18AE;

    iget-object v2, p0, LX/0d8Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    invoke-static {v4, v3, v3, v2}, LX/18Ag;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;III)Ldmt/av/video/VEPreviewParams;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/18AE;-><init>(LX/1SgD;Ldmt/av/video/VEPreviewParams;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, LX/0d8Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/texttoimage/TextToImageEditScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0d8Y;->LL:LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v5, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v5
.end method
