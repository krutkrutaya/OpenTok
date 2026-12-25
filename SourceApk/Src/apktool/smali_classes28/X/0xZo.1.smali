.class public final LX/0xZo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent"
    f = "LyricEffectAnchorAlbumComponent.kt"
    l = {
        0x184
    }
    m = "runWaitForGate"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0xZn;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0xZn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xZn;",
            "LX/03z4<",
            "-",
            "LX/0xZo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xZo;->LLJJIJIL:LX/0xZn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LyricEffectAnchorAlbumComponent@3409.runWaitForGate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0xZo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0xZo;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0xZo;->LLJJJ:I

    iget-object v2, p0, LX/0xZo;->LLJJIJIL:LX/0xZn;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0xZn;->t4(Landroid/app/Activity;[Lkotlin/Pair;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
