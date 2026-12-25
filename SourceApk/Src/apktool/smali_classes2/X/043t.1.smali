.class public final LX/043t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/043x;

.field public final LIZIZ:LX/043x;

.field public final LIZJ:LX/043x;

.field public final LIZLLL:LX/043x;

.field public final LJ:LX/043M;

.field public volatile LJFF:Z

.field public LJI:Z

.field public final LJII:LX/0HsI;

.field public final LJIIIIZZ:LX/043u;


# direct methods
.method public constructor <init>(LX/043M;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/043u;

    invoke-direct {v2, p0}, LX/043u;-><init>(LX/043t;)V

    iput-object v2, p0, LX/043t;->LJIIIIZZ:LX/043u;

    iput-object p1, p0, LX/043t;->LJ:LX/043M;

    new-instance v0, LX/043x;

    invoke-direct {v0}, LX/043x;-><init>()V

    iput-object v0, p0, LX/043t;->LIZ:LX/043x;

    new-instance v0, LX/043x;

    invoke-direct {v0}, LX/043x;-><init>()V

    iput-object v0, p0, LX/043t;->LIZIZ:LX/043x;

    new-instance v0, LX/043x;

    invoke-direct {v0}, LX/043x;-><init>()V

    iput-object v0, p0, LX/043t;->LIZJ:LX/043x;

    new-instance v0, LX/043x;

    invoke-direct {v0}, LX/043x;-><init>()V

    iput-object v0, p0, LX/043t;->LIZLLL:LX/043x;

    iget-object v1, p1, LX/043M;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/043y;

    invoke-direct {v0, p1, v2}, LX/043y;-><init>(LX/043M;LX/043V;)V

    invoke-static {v1, v0}, LX/043M;->LJI(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(LX/043M;LX/0HsI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/043t;-><init>(LX/043M;)V

    iput-object p2, p0, LX/043t;->LJII:LX/0HsI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/043t;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZ()V

    iget-object v0, p0, LX/043t;->LIZIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZ()V

    iget-object v0, p0, LX/043t;->LIZJ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZ()V

    iget-object v0, p0, LX/043t;->LIZLLL:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZ()V

    iget-object v2, p0, LX/043t;->LJII:LX/0HsI;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0HsI;->LIZJ:I

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",clear"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HsI;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZ()V

    iget-object v0, v2, LX/0HsI;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput v0, v2, LX/0HsI;->LJ:I

    iput v0, v2, LX/0HsI;->LJFF:I

    :cond_0
    return-void
.end method

.method public final LIZIZ()I
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAudioPlayDuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/043t;->LIZIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackGroundAudioPlayLog"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/043t;->LIZIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/043t;->LJFF:Z

    const-string v1, "PlayDurationManager"

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Already started"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/043t;->LJFF:Z

    iget-object v0, p0, LX/043t;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZLLL()V

    iget-boolean v0, p0, LX/043t;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/043t;->LIZIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/043t;->LJ:LX/043M;

    invoke-virtual {v0}, LX/043M;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/043t;->LIZJ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZLLL()V

    :cond_2
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "start play"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/043t;->LJII:LX/0HsI;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0HsI;->LIZJ:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HsI;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZLLL()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/043t;->LJ:LX/043M;

    invoke-virtual {v0}, LX/043M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/043t;->LIZLLL:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZLLL()V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/043t;->LJFF:Z

    const-string v2, "PlayDurationManager"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Already stopped"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/043t;->LJFF:Z

    iget-object v0, p0, LX/043t;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    iget-boolean v0, p0, LX/043t;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/043t;->LIZIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    :cond_1
    iget-object v0, p0, LX/043t;->LJ:LX/043M;

    invoke-virtual {v0}, LX/043M;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/043t;->LIZJ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    :cond_2
    iget-object v0, p0, LX/043t;->LJ:LX/043M;

    invoke-virtual {v0}, LX/043M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/043t;->LIZLLL:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/043t;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    iget-object v0, p0, LX/043t;->LIZIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/043t;->LIZJ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/043t;->LIZLLL:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string/jumbo v0, "stop: play duration: %s, wiredDuration: %s, wirelessDuration: %s"

    invoke-static {v0, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/043t;->LJII:LX/0HsI;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0HsI;->LIZJ:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",stop"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VodQualityHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HsI;->LIZ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    :cond_4
    return-void
.end method
