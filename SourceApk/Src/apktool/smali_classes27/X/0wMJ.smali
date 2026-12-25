.class public final LX/0wMJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wNU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0wMJ;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0wMJ;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OhN;

    invoke-interface {v0}, LX/0OhN;->LIZ()LX/0wLF;

    move-result-object v0

    invoke-interface {v0}, LX/0wLZ;->LIZ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0wMO;)V
    .locals 2

    sget-object v1, LX/0wMN;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0wMJ;->LIZ()Landroid/view/View;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0wMJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wMJ;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0wMJ;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OhN;

    invoke-interface {v0}, LX/0OhN;->LIZ()LX/0wLF;

    move-result-object v0

    invoke-interface {v0}, LX/0wLZ;->LIZJ()LX/0wLS;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLS;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0wMJ;->LIZ:Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OhN;

    invoke-interface {v0}, LX/0OhN;->LIZ()LX/0wLF;

    move-result-object v0

    invoke-interface {v0}, LX/0wLZ;->LIZLLL()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
