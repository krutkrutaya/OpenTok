.class public final LX/0dGw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.music.RecommendMusicByEffectManager"
    f = "RecommendMusicByEffectManager.kt"
    l = {
        0x7c,
        0x89
    }
    m = "getRecommendMusicByEffect"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0xZx;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0xZx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xZx;",
            "LX/03z4<",
            "-",
            "LX/0dGw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dGw;->LLJJIJI:LX/0xZx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RecommendMusicByEffectManager@49d.getRecommendMusicByEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dGw;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0dGw;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dGw;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0dGw;->LLJJIJI:LX/0xZx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0xZx;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
