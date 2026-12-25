.class public final LX/09U5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08b2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08b2<",
        "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;)V
    .locals 0

    iput-object p1, p0, LX/09U5;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    iput-object p2, p0, LX/09U5;->LIZIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07wV;)V
    .locals 5

    iget-object v0, p0, LX/09U5;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLLL:LX/09U2;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/09U5;->LIZIZ:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->te2()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/AdaptionPaddingValues;->getTop()I

    move-result v2

    :goto_0
    sget-boolean v0, LX/03ox;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/09U2;->LIZJ:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-gt v1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v4, LX/09U2;->LIZLLL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
