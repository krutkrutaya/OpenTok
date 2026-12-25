.class public final LX/12nh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.mixstudio.StoryMixStudioButtonComponent"
    f = "StoryMixStudioButtonComponent.kt"
    l = {
        0xbc,
        0xc6,
        0xd2
    }
    m = "launchMixStudio"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;",
            "LX/03z4<",
            "-",
            "LX/12nh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12nh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryMixStudioButtonComponent@a886.launchMixStudio$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12nh;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/12nh;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12nh;->LLJJJJLIIL:I

    iget-object v1, p0, LX/12nh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/mixstudio/StoryMixStudioButtonComponent;->Lt(LX/02LM;Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
