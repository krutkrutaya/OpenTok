.class public final LX/0zMM;
.super LX/0bJm;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zMI;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zMI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zMM;->LIZ:LX/0zMI;

    iput-object p2, p0, LX/0zMM;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/0bJm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, LX/0zMM;->LIZ:LX/0zMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zMI;->LJIJ()V

    iget-object v3, p0, LX/0zMM;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v3, v2}, LX/0yif;->LIZ(JLjava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0zMM;->LIZ:LX/0zMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zMI;->LJIJ()V

    iget-object v3, p0, LX/0zMM;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0yif;->LIZ(JLjava/lang/String;Z)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0zMM;->LIZ:LX/0zMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zMI;->LJIJ()V

    iget-object v3, p0, LX/0zMM;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0yif;->LIZ(JLjava/lang/String;Z)V

    return-void
.end method
