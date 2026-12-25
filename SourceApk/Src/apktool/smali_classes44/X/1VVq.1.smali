.class public final LX/1VVq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1VVq;->LL:Z

    iput-object p2, p0, LX/1VVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/1VVq;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/1VVq;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1VVq;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/1VVG;

    invoke-static {}, LX/1LSx;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p1, LX/1VVG;->LJJJJI:Z

    invoke-static {}, LX/1LSx;->LIZIZ()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZ:Z

    invoke-static {}, LX/1LSx;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZIZ:Z

    :cond_0
    sget-object v4, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v2, p0, LX/1VVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v0, 0x128

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-static {v4, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v10

    new-instance v5, Lkotlin/jvm/internal/AwS49S0500000_26_I1;

    iget-object v6, p0, LX/1VVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, p0, LX/1VVq;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, p0, LX/1VVq;->LLJJIJIL:Ljava/util/List;

    iget-object v9, p0, LX/1VVq;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS49S0500000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;LX/02zH;I)V

    invoke-static {v4, v5}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x188

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/02zH;I)V

    iput-object v2, p1, LX/1VVG;->LJJIJ:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/02zH;I)V

    iput-object v2, p1, LX/1VVG;->LJJIJIIJI:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, p0, LX/1VVq;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/02zH;I)V

    iput-object v3, p1, LX/1VVG;->LJJIIZI:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0nPx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1VVG;->LJJIJLIJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/DeferAudioCaptureInitAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PostFrameAudioCaptureInitAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p1, LX/1VVG;->LJJIL:Z

    sget-object v0, LX/1TVF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1VVG;->LJJIZ:Z

    sget-object v0, LX/1TV9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1VVG;->LJIJ:Z

    sget-object v0, LX/1TX2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1VVG;->LJIJI:Z

    sget-object v0, LX/1TVB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/1VVG;->LJIJJ:Z

    iget-boolean v0, p0, LX/1VVq;->LL:Z

    iput-boolean v0, p1, LX/1VVG;->LJIJJLI:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
