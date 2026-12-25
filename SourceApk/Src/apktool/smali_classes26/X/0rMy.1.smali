.class public final LX/0rMy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0TXC;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(ILX/0TXC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput p1, p0, LX/0rMy;->LL:I

    iput-object p2, p0, LX/0rMy;->LLJJIJI:LX/0TXC;

    iput-object p3, p0, LX/0rMy;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "VoiceChatPermissionManager@120.requestAudiencePermissionFromServer$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-boolean v0, LX/0TYy;->LIZ:Z

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0TYy;->LIZLLL(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "audiencen checkSelf by audience_permission failed"

    move-object v10, v8

    invoke-static {v2, v0, v1, v8}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0PqQ;->LJJIJ(Ljava/lang/Throwable;)LX/05PE;

    move-result-object v2

    iget v7, p0, LX/0rMy;->LL:I

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v5 .. v10}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0rMy;->LLJJIJI:LX/0TXC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1}, LX/0PqQ;->LJJIJIIJIL(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v3

    iget v2, p0, LX/0rMy;->LL:I

    iget-object v1, p0, LX/0rMy;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/0rMy;->LLJJIJI:LX/0TXC;

    invoke-static {v2, v1, v3, v0}, LX/0TYy;->LJIIIIZZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0TXC;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v8

    goto :goto_0
.end method
