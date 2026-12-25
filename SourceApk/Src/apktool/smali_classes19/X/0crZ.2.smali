.class public final LX/0crZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment"
    f = "Forward2StoryEnvironment.kt"
    l = {
        0x137,
        0x13f
    }
    m = "forwardPhotomodePhotoCanvasStory"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0crX;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0crX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0crX;",
            "LX/03z4<",
            "-",
            "LX/0crZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0crZ;->LLJJIJIIJIL:LX/0crX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Forward2StoryEnvironment@d506.forwardPhotomodePhotoCanvasStory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0crZ;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0crZ;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0crZ;->LLJJIJIL:I

    iget-object v1, p0, LX/0crZ;->LLJJIJIIJIL:LX/0crX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0crX;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
