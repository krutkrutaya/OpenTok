.class public final LX/0dEY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationTemplateManager"
    f = "CelebrationTemplateManager.kt"
    l = {
        0x3c2
    }
    m = "getOrFetchTemplateUrl"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0dEM;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0dEM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dEM;",
            "LX/03z4<",
            "-",
            "LX/0dEY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dEY;->LLJJJ:LX/0dEM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CelebrationTemplateManager@f7c9.getOrFetchTemplateUrl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dEY;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0dEY;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dEY;->LLJJJIL:I

    iget-object v2, p0, LX/0dEY;->LLJJJ:LX/0dEM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/0dEM;->LJIILL(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
