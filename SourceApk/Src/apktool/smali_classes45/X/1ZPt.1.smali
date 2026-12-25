.class public final LX/1ZPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZOd;


# instance fields
.field public final synthetic LL:LX/1ZPw;


# direct methods
.method public constructor <init>(LX/1ZPw;)V
    .locals 0

    iput-object p1, p0, LX/1ZPt;->LL:LX/1ZPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cO(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V
    .locals 5

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object v1, p0, LX/1ZPt;->LL:LX/1ZPw;

    iget-boolean v0, v1, LX/1ZPw;->LLLFFI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v4, p2}, LX/1ZPw;->LJJI(Lcom/ss/android/ugc/aweme/share/silent/d;ZLX/0326;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1ZPw;->LJJII()Ljava/util/Set;

    move-result-object v3

    iget-object v1, p0, LX/1ZPt;->LL:LX/1ZPw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZPw;->LLLFFI:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, p1, v4, p2}, LX/1ZPw;->LJJI(Lcom/ss/android/ugc/aweme/share/silent/d;ZLX/0326;)V

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/1ZPt;->LL:LX/1ZPw;

    invoke-virtual {v0}, LX/0NUd;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    iget-object v0, p0, LX/1ZPt;->LL:LX/1ZPw;

    invoke-virtual {v0}, LX/1ZPw;->LJJII()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->onShareSelectionChanged(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1ZPt;->LL:LX/1ZPw;

    iput-boolean v2, v0, LX/1ZPw;->LLLFFI:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1ZPt;->LL:LX/1ZPw;

    iput-boolean v2, v0, LX/1ZPw;->LLLFFI:Z

    throw v1
.end method
