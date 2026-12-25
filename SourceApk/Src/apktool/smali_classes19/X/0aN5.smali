.class public final LX/0aN5;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0afb;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0afa;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;


# direct methods
.method public constructor <init>(ZLX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/Runnable;ZLX/0afa;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 1

    iput-boolean p1, p0, LX/0aN5;->LL:Z

    iput-object p2, p0, LX/0aN5;->LLJJIJI:LX/0afb;

    iput-object p3, p0, LX/0aN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p4, p0, LX/0aN5;->LLJJIJIL:Ljava/lang/Runnable;

    iput-boolean p5, p0, LX/0aN5;->LLJJJ:Z

    iput-object p6, p0, LX/0aN5;->LLJJJIL:LX/0afa;

    iput-object p7, p0, LX/0aN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0aN5;->LL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0aN5;->LLJJIJI:LX/0afb;

    iget-object v1, v2, LX/0afb;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LX/0aN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aN5;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0aN5;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0aN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-ltz v0, :cond_0

    iget-object v3, p0, LX/0aN5;->LLJJJIL:LX/0afa;

    sget-object v2, LX/0Mio;->PREVIEW:LX/0Mio;

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0afa;->LLLILZLLLI(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ILX/0Mio;Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0aN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->choosePhotoConfig:LX/0aaP;

    iget-boolean v0, v0, LX/0aaP;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0aN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    if-gez v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/0aN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZZZI)V

    goto :goto_0
.end method
