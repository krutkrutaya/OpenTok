.class public final LX/1SMQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1SMP;


# direct methods
.method public constructor <init>(LX/1SMP;)V
    .locals 0

    iput-object p1, p0, LX/1SMQ;->LL:LX/1SMP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1SMQ;->LL:LX/1SMP;

    iget-boolean v0, v0, LX/1SMP;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1SMQ;->LL:LX/1SMP;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1SMP;->LIZIZ:Z

    iget-object v0, v2, LX/1SMP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAllowVisualSearch()Z

    move-result v1

    const-string v0, "exposure"

    invoke-virtual {v2, v0, v1}, LX/1SMP;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
