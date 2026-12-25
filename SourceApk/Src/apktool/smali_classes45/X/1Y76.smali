.class public final LX/1Y76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17IR;


# instance fields
.field public final synthetic LIZ:LX/08IW;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:LX/0HMd;


# direct methods
.method public constructor <init>(LX/08IW;Ljava/lang/String;LX/02LM;LX/0HMd;)V
    .locals 0

    iput-object p1, p0, LX/1Y76;->LIZ:LX/08IW;

    iput-object p2, p0, LX/1Y76;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Y76;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/1Y76;->LIZLLL:LX/0HMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lwebcast/api/room/FrequencyControlData;)V
    .locals 7

    iget-object v0, p0, LX/1Y76;->LIZ:LX/08IW;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/08IW;->LJIIIZ:Z

    iget-object v0, p0, LX/1Y76;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/08IW;->LJIJJLI(Ljava/lang/String;Lwebcast/api/room/FrequencyControlData;)V

    iget-object v0, p0, LX/1Y76;->LIZ:LX/08IW;

    invoke-virtual {v0, p1}, LX/08IW;->LJIIJ(Lwebcast/api/room/FrequencyControlData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/1Y76;->LIZ:LX/08IW;

    iget-object v3, p0, LX/1Y76;->LIZJ:LX/02LM;

    iget-object v2, p0, LX/1Y76;->LIZLLL:LX/0HMd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, LX/0HMd;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v6, v4, LX/08IW;->LJIIJ:Z

    new-instance v1, LX/1Y6u;

    new-instance v0, LX/1LW0;

    invoke-direct {v0, v4, v2, v3}, LX/1LW0;-><init>(LX/08IW;LX/0HMd;LX/02LM;)V

    invoke-direct {v1, v3, v2, v0}, LX/1Y6u;-><init>(LX/02LM;LX/0HMd;LX/1LW0;)V

    invoke-static {v1, v6}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    iget-object v0, p0, LX/1Y76;->LIZ:LX/08IW;

    invoke-virtual {v0}, LX/08IW;->LJJ()V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Y76;->LIZ:LX/08IW;

    iget-object v0, p0, LX/1Y76;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5}, LX/08IW;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/1Y76;->LIZ:LX/08IW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08IW;->LJIIIZ:Z

    iget-object v1, p0, LX/1Y76;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08IW;->LJIJJLI(Ljava/lang/String;Lwebcast/api/room/FrequencyControlData;)V

    return-void
.end method
