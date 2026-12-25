.class public final LX/13gu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/13gq;


# direct methods
.method public constructor <init>(LX/13gq;)V
    .locals 0

    iput-object p1, p0, LX/13gu;->LL:LX/13gq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/13gu;->LL:LX/13gq;

    iget-object v0, v0, LX/13gq;->LIZJ:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13gu;->LL:LX/13gq;

    iget-object v0, v0, LX/13gq;->LIZJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13gu;->LL:LX/13gq;

    invoke-virtual {v0}, LX/13gq;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->Ka3()V

    :cond_0
    return-void
.end method
