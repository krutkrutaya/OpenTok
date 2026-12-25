.class public final LX/0lzR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lzR;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, LX/0lzR;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->bt()V

    iget-object v0, p0, LX/0lzR;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->ct()V

    invoke-static {}, LX/0lzX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lzR;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLLIL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    iget-object v0, p0, LX/0lzR;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->LLJLLIL:LX/0QFB;

    invoke-virtual {v0}, LX/0QFB;->LJFF()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lzR;->LL:Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameAssem;->Us()V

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
