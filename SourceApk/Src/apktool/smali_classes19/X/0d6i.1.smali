.class public final LX/0d6i;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationPipelineCommon"
    f = "CelebrationMaterialDownloadPipeline.kt"
    l = {
        0x186,
        0x1c4
    }
    m = "finalizeDownloadAndReport"
.end annotation


# instance fields
.field public LL:LX/0a7B;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0d6e;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0d6e;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6e;",
            "LX/03z4<",
            "-",
            "LX/0d6i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6i;->LLJLILLLLZIIL:LX/0d6e;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "CelebrationPipelineCommon@b3e4.finalizeDownloadAndReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0d6i;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0d6i;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d6i;->LLJLL:I

    iget-object v3, p0, LX/0d6i;->LLJLILLLLZIIL:LX/0d6e;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-virtual/range {v3 .. v15}, LX/0d6e;->LIZLLL(LX/0a7B;Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;LX/0d6d;ZZJZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
