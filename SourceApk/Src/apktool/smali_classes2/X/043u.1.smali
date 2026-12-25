.class public final LX/043u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/043t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/043t;


# direct methods
.method public constructor <init>(LX/043t;)V
    .locals 0

    iput-object p1, p0, LX/043u;->LIZ:LX/043t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHeadsetStateChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayDurationManager"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-object v0, v0, LX/043t;->LIZJ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-object v0, v0, LX/043t;->LIZLLL:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    :cond_0
    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-object v0, v0, LX/043t;->LIZJ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-object v0, v0, LX/043t;->LIZLLL:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const-string/jumbo v0, "wiredDuration: %s, wirelessDuration: %s"

    invoke-static {v0, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-boolean v0, v0, LX/043t;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-object v0, v0, LX/043t;->LIZLLL:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZLLL()V

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-object v0, v0, LX/043t;->LIZJ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-boolean v0, v0, LX/043t;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-object v0, v0, LX/043t;->LIZJ:LX/043x;

    invoke-virtual {v0}, LX/043x;->LIZLLL()V

    iget-object v0, p0, LX/043u;->LIZ:LX/043t;

    iget-object v0, v0, LX/043t;->LIZLLL:LX/043x;

    invoke-virtual {v0}, LX/043x;->LJ()V

    goto :goto_0
.end method
