.class public final LX/05TV;
.super LX/05TO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Sz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05Sz;


# direct methods
.method public constructor <init>(LX/05Sz;)V
    .locals 0

    iput-object p1, p0, LX/05TV;->LIZ:LX/05Sz;

    invoke-direct {p0}, LX/05TO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ()V
    .locals 2

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isStopWhenBackground:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05TV;->LIZ:LX/05Sz;

    iget-object v0, v0, LX/05Sz;->LIZJ:LX/0r9h;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0r9h;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Memory"

    invoke-static {v0, v1}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/05TV;->LIZ:LX/05Sz;

    iget-object v0, v1, LX/05Sz;->LIZJ:LX/0r9h;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0r9h;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05Sz;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackground()V
    .locals 2

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isStopWhenBackground:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05TV;->LIZ:LX/05Sz;

    iget-object v0, v0, LX/05Sz;->LIZJ:LX/0r9h;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0r9h;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Memory"

    invoke-static {v0, v1}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/05TV;->LIZ:LX/05Sz;

    iget-object v0, v1, LX/05Sz;->LIZJ:LX/0r9h;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0r9h;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05Sz;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
