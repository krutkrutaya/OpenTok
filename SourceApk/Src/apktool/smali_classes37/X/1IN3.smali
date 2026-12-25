.class public final LX/1IN3;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/nav/PlayableTopNavBarRootAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/nav/PlayableTopNavBarRootAssem;)V
    .locals 2

    iput-object p1, p0, LX/1IN3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/nav/PlayableTopNavBarRootAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1IN3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/nav/PlayableTopNavBarRootAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/IPlayableGamePageExitAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/IPlayableGamePageExitAbility;

    if-nez v1, :cond_1

    const-string v1, "PlayableTopNavBarRootAssem"

    const-string v0, "back clicked but exit ability is absent"

    invoke-static {v1, v0}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0mgm;->NAV_BACK:LX/0mgm;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/gesture/IPlayableGamePageExitAbility;->O23(LX/0mgm;)V

    return-void
.end method
