.class public final LX/1Wci;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager"
    f = "StickerPanelFestiveResourceManager.kt"
    l = {
        0xf8,
        0x112,
        0x11d,
        0x11e,
        0x122,
        0x123
    }
    m = "runEditor"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Wcb;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Wcb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wcb;",
            "LX/03z4<",
            "-",
            "LX/1Wci;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wci;->LLJJJ:LX/1Wcb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StickerPanelFestiveResourceManager@7fc9.runEditor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Wci;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Wci;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Wci;->LLJJJIL:I

    iget-object v1, p0, LX/1Wci;->LLJJJ:LX/1Wcb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Wcb;->LJJIFFI(LX/1WcV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
