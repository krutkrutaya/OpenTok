.class public final LX/1ZPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZOd;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/silent/l;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/silent/l;)V
    .locals 0

    iput-object p1, p0, LX/1ZPu;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cO(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V
    .locals 5

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object v1, p0, LX/1ZPu;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v4, p2}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIJ(Lcom/ss/android/ugc/aweme/share/silent/d;ZLX/0326;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIZ()Ljava/util/Set;

    move-result-object v3

    iget-object v1, p0, LX/1ZPu;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLI:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, p1, v4, p2}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIJ(Lcom/ss/android/ugc/aweme/share/silent/d;ZLX/0326;)V

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/1ZPu;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZPu;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->onShareSelectionChanged(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1ZPu;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLI:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1ZPu;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLI:Z

    throw v1
.end method
