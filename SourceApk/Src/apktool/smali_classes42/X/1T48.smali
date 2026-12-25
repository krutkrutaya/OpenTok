.class public final synthetic LX/1T48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T48;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iput-boolean p2, p0, LX/1T48;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, LX/1T48;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-boolean v7, p0, LX/1T48;->LLJJIJI:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v4

    xor-int/lit8 v5, v7, 0x1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJ()V

    :cond_0
    const/4 v3, 0x1

    if-eqz v7, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    sget v0, LX/1T4I;->LLLLLLL:I

    iput v0, v1, LX/1T4I;->LLJLL:I

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, LX/18LP;->setLoopPlay(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iput v2, v0, LX/1T4I;->LLJLL:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/197o;->LIZLLL(J)LX/197o;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-interface {v4, v3}, LX/18LP;->setLoopPlay(Z)V

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
