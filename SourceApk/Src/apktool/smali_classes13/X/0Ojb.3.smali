.class public final LX/0Ojb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0nIk;


# direct methods
.method public constructor <init>(LX/0nIk;)V
    .locals 0

    iput-object p1, p0, LX/0Ojb;->LL:LX/0nIk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LX/0Ojb;->LL:LX/0nIk;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v0, p0, LX/0Ojb;->LL:LX/0nIk;

    iget-object v0, v0, LX/0nIk;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Ojb;->LL:LX/0nIk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exit_clip_popup_confirm"

    invoke-static {v0, v1}, LX/0nSq;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
