.class public final LX/1IQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/034c;

.field public final synthetic LLJJIJI:LX/0PuO;


# direct methods
.method public constructor <init>(LX/034c;LX/0PuO;)V
    .locals 0

    iput-object p1, p0, LX/1IQ4;->LL:LX/034c;

    iput-object p2, p0, LX/1IQ4;->LLJJIJI:LX/0PuO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, LX/1IQ4;->LL:LX/034c;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget-object v2, p0, LX/1IQ4;->LLJJIJI:LX/0PuO;

    invoke-virtual {v2}, LX/0PuO;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0PuO;->LIZLLL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0PuO;->LJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZZZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    iget-object v3, p0, LX/1IQ4;->LLJJIJI:LX/0PuO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1, v0}, LX/1SmT;->LIZLLL(ILandroid/text/Editable;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    if-lez v5, :cond_2

    sub-int/2addr v5, v0

    invoke-interface {p1, v5}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz v4, :cond_6

    const-string v0, " "

    invoke-static {v4, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0PuO;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v1, v3, LX/0PuO;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/0PuO;->LJFF:LX/1SdV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1SdV;->Jm()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0PuO;->LJFF:LX/1SdV;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v2}, LX/1SdV;->Sp(IZ)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showMentionList() - Failed to display mention list with error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v0, v3, LX/0PuO;->LJII:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, v3, LX/0PuO;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0PuO;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/0PuO;->LJII:Ljava/lang/String;

    invoke-virtual {v3}, LX/0PuO;->LIZIZ()V

    :cond_7
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
