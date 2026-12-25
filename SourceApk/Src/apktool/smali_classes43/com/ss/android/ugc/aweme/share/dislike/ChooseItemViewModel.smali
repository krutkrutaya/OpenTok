.class public final Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1VOn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final Ka3(I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJIIJIL:I

    if-gtz v0, :cond_1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJJ:LX/1VOn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VOn;->LIZIZ()V

    :cond_0
    :goto_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJIIJIL:I

    return-void

    :cond_1
    if-gtz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJJ:LX/1VOn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VOn;->LIZ()V

    goto :goto_0
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->Ka3(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJJ:LX/1VOn;

    return-void
.end method
