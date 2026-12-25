.class public final Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FriendsPageStateImp;
.super Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;
.source "SourceFile"


# instance fields
.field public LLJJL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FriendsPageStateImp;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final Ys()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;->LLJJJJ:LX/05hh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v1}, LX/05hh;->LJ()V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2afb314d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final vY0()V
    .locals 0

    return-void
.end method

.method public final zX2(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v2, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    sget-object v0, LX/064Z;->FAKE:LX/064Z;

    if-ne v2, v0, :cond_1

    :cond_0
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->C2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FriendsPageStateImp;->LLJJL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FriendsPageStateImp;->LLJJL:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FriendsPageStateImp;->LLJJL:Z

    sget-object v0, LX/07nK;->TAB_FRIENDS:LX/07nK;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;->Us(LX/07nK;Ljava/lang/Exception;)V

    return-void
.end method
