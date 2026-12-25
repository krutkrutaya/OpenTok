.class public final LX/0dEO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationTemplateManager"
    f = "CelebrationTemplateManager.kt"
    l = {
        0x99,
        0xb6,
        0xce,
        0xd8,
        0xda
    }
    m = "fetchTemplateDetailAndDownload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0dEb;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0dEM;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0dEM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dEM;",
            "LX/03z4<",
            "-",
            "LX/0dEO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dEO;->LLJJLIIIJLLLLLLLZ:LX/0dEM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "CelebrationTemplateManager@f7c9.fetchTemplateDetailAndDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dEO;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0dEO;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dEO;->LLJL:I

    iget-object v3, p0, LX/0dEO;->LLJJLIIIJLLLLLLLZ:LX/0dEM;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0dEM;->LJIIJJI(Ljava/util/List;Ljava/util/List;Landroid/content/Context;IIZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
