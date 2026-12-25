.class public final LX/0aN4;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public final synthetic LLJJIJIIJIL:LX/0afa;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0afb;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public final synthetic LLJJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;LX/0afa;ZLX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/Runnable;Z)V
    .locals 1

    iput-object p1, p0, LX/0aN4;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0aN4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-object p3, p0, LX/0aN4;->LLJJIJIIJIL:LX/0afa;

    iput-boolean p4, p0, LX/0aN4;->LLJJIJIL:Z

    iput-object p5, p0, LX/0aN4;->LLJJJ:LX/0afb;

    iput-object p6, p0, LX/0aN4;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object p7, p0, LX/0aN4;->LLJJJJ:Ljava/lang/Runnable;

    iput-boolean p8, p0, LX/0aN4;->LLJJJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0aN4;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aN4;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aN4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->getCurrentTabFragment()LX/0aZO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aZO;->LLLF:LX/0afa;

    :goto_0
    iget-object v7, p0, LX/0aN4;->LLJJIJIIJIL:LX/0afa;

    if-ne v0, v7, :cond_0

    iget-object v8, p0, LX/0aN4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    new-instance v1, LX/0aN5;

    iget-boolean v2, p0, LX/0aN4;->LLJJIJIL:Z

    iget-object v3, p0, LX/0aN4;->LLJJJ:LX/0afb;

    iget-object v4, p0, LX/0aN4;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v5, p0, LX/0aN4;->LLJJJJ:Ljava/lang/Runnable;

    iget-boolean v6, p0, LX/0aN4;->LLJJJJJIL:Z

    invoke-direct/range {v1 .. v8}, LX/0aN5;-><init>(ZLX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/Runnable;ZLX/0afa;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    const-string v0, "long_press_popup"

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->withSelectionPreviewType(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
