.class public final LX/1aHf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1aHb;


# direct methods
.method public constructor <init>(LX/1aHb;)V
    .locals 1

    iput-object p1, p0, LX/1aHf;->LL:LX/1aHb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v5, p0, LX/1aHf;->LL:LX/1aHb;

    iget-object v4, v5, LX/1aHb;->LJIIIIZZ:LX/1aHh;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1aHh;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->backoff:Lcom/bytedance/android/livesdk/model/message/Backoff;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/Backoff;->skipIfPanelOpen:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v1, v0, LX/1aHg;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1aHh;->LIZLLL:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1aHb;->LJIIIIZZ:LX/1aHh;

    iget-object v0, v5, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v3, v0, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancel reason=panel_opened room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1aHb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " battle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1aHh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
