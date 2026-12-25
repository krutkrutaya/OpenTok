.class public final LX/0GGa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1V7M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;)V
    .locals 1

    iput-object p1, p0, LX/0GGa;->LL:Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1V7M;

    invoke-direct {v3}, LX/1V7M;-><init>()V

    iget-object v2, p0, LX/0GGa;->LL:Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;

    const v1, 0x3f666666    # 0.9f

    iput v1, v3, LX/1V7M;->LLJJJJLIIL:F

    iget v0, v3, LX/1V7M;->LLJJJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/1V7M;->LLJJL:I

    new-instance v1, LX/1V7G;

    invoke-direct {v1, v2}, LX/1V7G;-><init>(Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;)V

    new-instance v0, LX/1V7H;

    invoke-direct {v0, v2}, LX/1V7H;-><init>(Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;)V

    iput-object v1, v3, LX/1V7M;->LLJJIJIIJIL:LX/0Nbj;

    iput-object v0, v3, LX/1V7M;->LLJJIJIL:LX/0NsG;

    return-object v3
.end method
