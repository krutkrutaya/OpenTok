.class public final LX/0mBg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasReadOnlyRenderer"
    f = "CanvasReadOnlyRenderer.kt"
    l = {
        0x3e
    }
    m = "render"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1IBP;

.field public LLJJIJIIJIL:LX/0mBh;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0OhY;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0OhY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OhY;",
            "LX/03z4<",
            "-",
            "LX/0mBg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mBg;->LLJJJ:LX/0OhY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CanvasReadOnlyRenderer@f510.render$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mBg;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0mBg;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0mBg;->LLJJJIL:I

    iget-object v1, p0, LX/0mBg;->LLJJJ:LX/0OhY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0OhY;->LIZ(Landroid/widget/TextView;LX/1IBP;LX/0mBh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
