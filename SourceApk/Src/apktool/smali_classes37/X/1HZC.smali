.class public final LX/1HZC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableTangramMusicRecommendationKt"
    f = "PlayableTangramMusicRecommendation.kt"
    l = {
        0xc7
    }
    m = "toCoverSource"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1HZC;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableTangramMusicRecommendationKt@9e5d.toCoverSource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HZC;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HZC;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HZC;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/1HZD;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
