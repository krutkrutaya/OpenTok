.class public final LX/1INB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JB8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlayerLogicAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlayerLogicAssem;)V
    .locals 0

    iput-object p1, p0, LX/1INB;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlayerLogicAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1INB;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlayerLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlayerLogicAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LLJJIJI:LX/1INE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1INE;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final qt(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1INB;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlayerLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlayerLogicAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LLJJIJI:LX/1INE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1INE;->qt(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
