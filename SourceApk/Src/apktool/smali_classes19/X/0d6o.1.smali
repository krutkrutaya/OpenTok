.class public final LX/0d6o;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.ForwardCelebrationEnvironment"
    f = "ForwardCelebrationEnvironment.kt"
    l = {
        0x1ed
    }
    m = "fillTemplateMusicMeta"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0d7F;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0d7F;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d7F;",
            "LX/03z4<",
            "-",
            "LX/0d6o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6o;->LLJJIJIL:LX/0d7F;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ForwardCelebrationEnvironment@c138.fillTemplateMusicMeta$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d6o;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0d6o;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d6o;->LLJJJ:I

    iget-object v1, p0, LX/0d6o;->LLJJIJIL:LX/0d7F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0d7F;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/assemble/CelebrationAssembly;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
