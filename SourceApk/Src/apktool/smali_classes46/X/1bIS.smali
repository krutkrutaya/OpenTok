.class public final LX/1bIS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08uD;


# direct methods
.method public constructor <init>(LX/08uD;)V
    .locals 1

    iput-object p1, p0, LX/1bIS;->LL:LX/08uD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0K94;->LIZ:LX/0K94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K94;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1bIS;->LL:LX/08uD;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_1
    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LIZJ()V

    :cond_2
    :goto_0
    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    invoke-virtual {v0}, LX/08uD;->LJIIL()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_6
    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setNumberCount(I)V

    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LIZJ()V

    iget-object v0, p0, LX/1bIS;->LL:LX/08uD;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LLJJIJIL:Z

    goto :goto_0
.end method
