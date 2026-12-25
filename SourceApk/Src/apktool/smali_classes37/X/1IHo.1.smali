.class public final LX/1IHo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.ai.canvas.notice.StoryCanvasResultNotification"
    f = "StoryCanvasResultNotification.kt"
    l = {
        0xbd
    }
    m = "onFailed"
.end annotation


# instance fields
.field public LL:LX/1IHl;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1IHn;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1IHn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IHn;",
            "LX/03z4<",
            "-",
            "LX/1IHo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IHo;->LLJJJIL:LX/1IHn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryCanvasResultNotification@90d9.onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IHo;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1IHo;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IHo;->LLJJJJ:I

    iget-object v1, p0, LX/1IHo;->LLJJJIL:LX/1IHn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1IHn;->LJI(LX/1IHl;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
