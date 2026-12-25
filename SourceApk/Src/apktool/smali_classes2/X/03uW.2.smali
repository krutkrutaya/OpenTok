.class public final LX/03uW;
.super Landroid/os/FileObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03tj;


# direct methods
.method public constructor <init>(LX/03tj;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/03uW;->LIZ:LX/03tj;

    const/16 v0, 0x408

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disaster: FileObserver event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_0

    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/03uW;->LIZ:LX/03tj;

    iget-boolean v0, v0, LX/03tj;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03uW;->LIZ:LX/03tj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03tj;->LIZLLL:Z

    return-void

    :cond_1
    new-instance v2, LX/0YRB;

    invoke-direct {v2, p0}, LX/0YRB;-><init>(LX/03uW;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method
