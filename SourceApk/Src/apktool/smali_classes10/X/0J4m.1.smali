.class public final LX/0J4m;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.avatar.component.panel.FeedAvatarRingVerifyPanelComponent"
    f = "FeedAvatarRingVerifyPanelComponent.kt"
    l = {
        0xdb
    }
    m = "flushPendingVerify"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;",
            "LX/03z4<",
            "-",
            "LX/0J4m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0J4m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "FeedAvatarRingVerifyPanelComponent@281f.flushPendingVerify$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0J4m;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0J4m;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0J4m;->LLJJJ:I

    iget-object v2, p0, LX/0J4m;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->Ts(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
