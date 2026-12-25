.class public final LX/0bMm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl"
    f = "LyricEffectPreloadServiceImpl.kt"
    l = {
        0x1ab,
        0x1d9,
        0x210,
        0x2ca
    }
    m = "doPreload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0bMm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bMm;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "LyricEffectPreloadServiceImpl@4bee.doPreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bMm;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0bMm;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bMm;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0bMm;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
