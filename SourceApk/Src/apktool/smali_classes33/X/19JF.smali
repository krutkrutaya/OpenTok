.class public final LX/19JF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {
        0x3ac
    }
    m = "fetchLyricStickerEffect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/19J2;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/19J2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19J2;",
            "LX/03z4<",
            "-",
            "LX/19JF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19JF;->LLJJIJIL:LX/19J2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LyricStickerEffectDataLogicComponent@6232.fetchLyricStickerEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19JF;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19JF;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19JF;->LLJJJ:I

    iget-object v1, p0, LX/19JF;->LLJJIJIL:LX/19J2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19J2;->a4(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
