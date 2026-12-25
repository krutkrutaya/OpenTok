.class public final LX/0iik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ikJ;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0iik;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/0ijA;->LIZ:LX/0ijA;

    new-instance v1, LX/0iis;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iis;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/0ijA;->LIZLLL(LX/0ijF;)Z

    return-void
.end method

.method public final LIZIZ(ILjava/lang/Throwable;)V
    .locals 4

    sget-object v2, LX/0ijA;->LIZ:LX/0ijA;

    iget-object v3, p0, LX/0iik;->LIZ:Ljava/lang/String;

    instance-of v0, p2, LX/0Eyp;

    if-eqz v0, :cond_2

    const/16 v0, 0x7533

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0iii;

    invoke-direct {v0, p2, v1}, LX/0iii;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v2, v0}, LX/0ijA;->LIZLLL(LX/0ijF;)Z

    move-result v0

    const-string v2, "ContinueLive"

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError result dropped, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "continue-room finished, clear last living, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LJ()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v2, LX/0ijA;->LIZ:LX/0ijA;

    new-instance v1, LX/0iis;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0iis;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/0ijA;->LIZLLL(LX/0ijF;)Z

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;)V
    .locals 2

    sget-object v1, LX/0ijA;->LIZ:LX/0ijA;

    new-instance v0, LX/0iij;

    invoke-direct {v0, p1, p2, p3}, LX/0iij;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;)V

    invoke-virtual {v1, v0}, LX/0ijA;->LIZLLL(LX/0ijF;)Z

    return-void
.end method
