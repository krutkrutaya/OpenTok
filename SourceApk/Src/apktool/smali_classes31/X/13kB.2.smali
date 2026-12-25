.class public final LX/13kB;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/13k6;

.field public final synthetic LLJJIJIL:LX/13kQ;


# direct methods
.method public constructor <init>(LX/13k6;LX/13kQ;)V
    .locals 0

    iput-object p1, p0, LX/13kB;->LLJJIJIIJIL:LX/13k6;

    iput-object p2, p0, LX/13kB;->LLJJIJIL:LX/13kQ;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13kB;->LLJJIJIIJIL:LX/13k6;

    iget-object v0, v0, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridKitError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/13kB;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 7

    const-string v0, "onLoadFinish"

    invoke-static {v0}, LX/0B0o;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/13kB;->LLJJIJI:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/13kB;->LLJJIJIIJIL:LX/13k6;

    iget-object v6, p0, LX/13kB;->LLJJIJIL:LX/13kQ;

    const-string v2, "spark_load_failed"

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/13kA;

    move v5, v3

    invoke-direct/range {v0 .. v6}, LX/13kA;-><init>(LX/13k6;Ljava/lang/String;ZLjava/lang/String;ZLX/13kQ;)V

    invoke-static {v0}, LX/0Hm6;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/13kB;->LLJJIJIIJIL:LX/13k6;

    iget-object v2, v0, LX/13k6;->LIZIZ:LX/13kE;

    if-eqz v2, :cond_0

    sget-object v1, LX/13kI;->LOAD:LX/13kI;

    sget-object v0, LX/13kD;->ON_START_RENDER:LX/13kD;

    invoke-static {v2, v1, v0}, LX/13kE;->LIZ(LX/13kE;LX/13kI;LX/13kD;)V

    :cond_0
    return-void
.end method
