.class public final LX/0zGq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$songListManager$2$1$1$start$2"
    f = "KaraokeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zGc;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;


# direct methods
.method public constructor <init>(LX/0zGc;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zGc;",
            "Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;",
            "LX/03z4<",
            "-",
            "LX/0zGq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zGq;->LL:LX/0zGc;

    iput-object p2, p0, LX/0zGq;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0zGq;

    iget-object v1, p0, LX/0zGq;->LL:LX/0zGc;

    iget-object v0, p0, LX/0zGq;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0zGq;-><init>(LX/0zGc;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "KaraokeViewModel@e9e0.songListManager$2$1$1$start$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zGq;->LL:LX/0zGc;

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0zGq;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iget-object v0, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0, v4}, LX/0zIm;->LJIIIIZZ(LX/0zIi;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Really Start, checkPanel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0zIi;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0zGp;->LIZ:LX/0zGp;

    iget-wide v0, v4, LX/0zIj;->LIZ:J

    invoke-virtual {v4}, LX/0zIi;->LJIIIZ()Ljava/lang/String;

    iget-object v3, v4, LX/0zIi;->LJII:LX/0zJJ;

    iget-object v3, v3, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v9, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v8

    iget-boolean v6, v5, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    invoke-virtual {v4}, LX/0zIi;->LJIIJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v4

    const-string v3, "livesdk_live_karaoke_play"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v7, "music_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vocal"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/0zGp;->LJIJJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-static {}, LX/0zGp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_h5_entry"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0zGp;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_remembered"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    new-instance v1, Lkotlin/jvm/internal/AwS81S1000000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS81S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    const-string v2, ""

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    const-string v0, "sug_search_id"

    invoke-virtual {v3, v5, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS81S1000000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS81S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    const-string v0, "trending_id"

    invoke-virtual {v3, v4, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
