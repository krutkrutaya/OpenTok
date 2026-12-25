.class public final Lcom/ss/android/ugc/aweme/friendstab/tab/TopFriendsFeedScrollProfileStrategy;
.super Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    const-string v0, "FRIENDS_FEED"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;-><init>(LX/02LM;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/TopFriendsFeedScrollProfileStrategy;->LLJJJ:LX/02LM;

    return-void
.end method


# virtual methods
.method public final Hq2()Z
    .locals 1

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->x0()Z

    move-result v0

    return v0
.end method

.method public final LIZ()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/TopFriendsFeedScrollProfileStrategy;->LLJJJ:LX/02LM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "homepage_friends"

    const-class v0, Lcom/ss/android/ugc/aweme/relation/recuser/helper/IRecSwipeFriendTabDisableScrollProfileHelper;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recuser/helper/IRecSwipeFriendTabDisableScrollProfileHelper;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/helper/IRecSwipeFriendTabDisableScrollProfileHelper;->jZ2()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/074T;->LIZJ:Z

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final TE1(Z)V
    .locals 0

    return-void
.end method

.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/AbsTabScrollProfileStrategy;->LIZJ()Z

    move-result v0

    return v0
.end method
