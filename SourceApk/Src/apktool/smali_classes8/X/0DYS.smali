.class public final LX/0DYS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08uD;


# direct methods
.method public constructor <init>(LX/08uD;)V
    .locals 0

    iput-object p1, p0, LX/0DYS;->LL:LX/08uD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TopRedDotImpl@4619.tryToShowGuideRedDot$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0DYS;->LL:LX/08uD;

    iget-object v0, v1, LX/08uD;->LLJJJ:LX/08uw;

    iget v0, v0, LX/08uw;->LIZIZ:I

    if-nez v0, :cond_2

    iget-object v1, v1, LX/08uD;->LLJJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;->setShowGuideRedDot(Z)V

    iget-object v0, p0, LX/0DYS;->LL:LX/08uD;

    iget-object v0, v0, LX/08uD;->LLJJJ:LX/08uw;

    invoke-virtual {v0}, LX/08uw;->LJII()V

    sget-boolean v0, LX/0II6;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DYS;->LL:LX/08uD;

    invoke-virtual {v0}, LX/08uD;->LJIIL()V

    :cond_1
    iget-object v0, p0, LX/0DYS;->LL:LX/08uD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;->LJII()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0QCf;

    invoke-direct {v0, v1}, LX/0QCf;-><init>(LX/02LM;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
