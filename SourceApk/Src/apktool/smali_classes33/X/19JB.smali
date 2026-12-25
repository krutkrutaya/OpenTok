.class public final LX/19JB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {
        0x495,
        0x49f,
        0x116,
        0x4a9
    }
    m = "loadLyricsEffectByEffect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/03uy;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/19J2;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/19J2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19J2;",
            "LX/03z4<",
            "-",
            "LX/19JB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19JB;->LLJJJJLIIL:LX/19J2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "LyricStickerEffectDataLogicComponent@6232.loadLyricsEffectByEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19JB;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/19JB;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19JB;->LLJJL:I

    iget-object v3, p0, LX/19JB;->LLJJJJLIIL:LX/19J2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v3 .. v9}, LX/19J2;->dr2(ZLjava/util/List;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;LX/0gEi;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
