.class public final LX/15hV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0312;


# direct methods
.method public constructor <init>(LX/0312;)V
    .locals 0

    iput-object p1, p0, LX/15hV;->LL:LX/0312;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SinglePrimaryTopView@a689.setUpLoopAnimation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/15hV;->LL:LX/0312;

    iget-boolean v0, v2, LX/0312;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0312;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, LX/0312;->getTvUserDescriptionFromXml()LX/030i;

    move-result-object v1

    iget-object v0, p0, LX/15hV;->LL:LX/0312;

    invoke-virtual {v0}, LX/0312;->getUserTicketFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0312;->LJ(LX/030i;LX/030i;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0312;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, LX/0312;->getUserTicketFromXml()LX/030i;

    move-result-object v1

    iget-object v0, p0, LX/15hV;->LL:LX/0312;

    invoke-virtual {v0}, LX/0312;->getTvUserDescriptionFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0312;->LJ(LX/030i;LX/030i;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
