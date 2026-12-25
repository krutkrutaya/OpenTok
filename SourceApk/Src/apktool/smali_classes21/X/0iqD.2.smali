.class public final LX/0iqD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.game.gamelist.GameTopicListViewModel"
    f = "GameTopicListViewModel.kt"
    l = {
        0x85
    }
    m = "searchFromServer"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0iqD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iqD;->LLJJIJI:Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GameTopicListViewModel@4b5b.searchFromServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iqD;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0iqD;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iqD;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0iqD;->LLJJIJI:Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;->Oa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
