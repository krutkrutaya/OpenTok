.class public final LX/12IS;
.super LX/1Hmv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/12IT;


# direct methods
.method public constructor <init>(LX/12IT;)V
    .locals 0

    iput-object p1, p0, LX/12IS;->LL:LX/12IT;

    invoke-direct {p0}, LX/1Hmv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12IS;->LL:LX/12IT;

    iget-object v0, v0, LX/12IT;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/12IS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12IS;->LL:LX/12IT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/12Hr;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IT;->setMute(Z)V

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12IS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12IS;->LL:LX/12IT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/12Hr;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IT;->setMute(Z)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/12IS;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12IS;->LL:LX/12IT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/12Hr;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/12IT;->setMute(Z)V

    return-void
.end method
