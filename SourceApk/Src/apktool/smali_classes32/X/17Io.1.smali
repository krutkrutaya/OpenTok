.class public final LX/17Io;
.super LX/0m62;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/17Ig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/17Ig;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0m62;-><init>(Landroid/app/Activity;LX/17Ig;)V

    iput-object p2, p0, LX/17Io;->LLJJIJIIJIL:LX/17Ig;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f010815

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/17Io;->LLJJIJIIJIL:LX/17Ig;

    iget-object v1, v0, LX/17Ig;->LJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Icy;

    invoke-direct {v0, v1}, LX/0Icy;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v0, p0, LX/17Io;->LLJJIJIIJIL:LX/17Ig;

    iget-object v0, v0, LX/17Ig;->LJJJJJL:LX/17Im;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17Im;->LIZJ()V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/0m62;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method
