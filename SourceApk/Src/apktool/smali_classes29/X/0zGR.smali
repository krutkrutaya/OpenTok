.class public final LX/0zGR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0XWo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V
    .locals 1

    iput-object p1, p0, LX/0zGR;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0XWo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MultiPause: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0XWo;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0XWo;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeMulti"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zGR;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/0XWo;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-wide v3, v0, LX/0zIm;->LIZIZ:J

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zGR;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLJJJ:LX/0zIi;

    invoke-virtual {v0}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v3

    iget-wide v1, p1, LX/0XWo;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zGR;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iget-boolean v0, p1, LX/0XWo;->LIZIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->R(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
