.class public final LX/0o4J;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent"
    f = "TTSPanelUIComponent.kt"
    l = {
        0x796,
        0x797
    }
    m = "fetchVoiceListByOnlyCategory"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0oaR;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0oaR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oaR;",
            "LX/03z4<",
            "-",
            "LX/0o4J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4J;->LLJJIJIIJIL:LX/0oaR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TTSPanelUIComponent@ceaf.fetchVoiceListByOnlyCategory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0o4J;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0o4J;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0o4J;->LLJJIJIL:I

    iget-object v1, p0, LX/0o4J;->LLJJIJIIJIL:LX/0oaR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oaR;->e7(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
