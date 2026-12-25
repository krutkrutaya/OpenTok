.class public final LX/19Ge;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.music.EditMusicVerticalScene$listener$1"
    f = "EditMusicVerticalScene.kt"
    l = {
        0x289,
        0x299
    }
    m = "onRestoreClicked"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/19Gc;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/19Gc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Gc;",
            "LX/03z4<",
            "-",
            "LX/19Ge;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Ge;->LLJJIJIIJIL:LX/19Gc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditMusicVerticalScene@ffc6.listener$1$onRestoreClicked$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19Ge;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/19Ge;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19Ge;->LLJJIJIL:I

    iget-object v1, p0, LX/19Ge;->LLJJIJIIJIL:LX/19Gc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19Gc;->LJIIJJI(Ljava/lang/String;Lkotlin/jvm/internal/AwS556S0100000_35_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
