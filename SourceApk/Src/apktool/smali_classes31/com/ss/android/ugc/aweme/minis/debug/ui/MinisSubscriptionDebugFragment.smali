.class public final Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisSubscriptionDebugFragment;
.super Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisM10nDebugFragment;
.source "SourceFile"


# static fields
.field public static LLJJJJ:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/13P3;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZiEpKzo0HELIOSZjAlZwI6Jiw/GjoxOyY+ID8nISoiDSoxPSIKOy40JSAiPQ=="


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisM10nDebugFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY()Ljava/lang/String;
    .locals 1

    const-string v0, "In-App subscription test"

    return-object v0
.end method

.method public final MY()Ljava/lang/String;
    .locals 1

    const-string v0, "Choose a scenario below to mock a subscription response"

    return-object v0
.end method

.method public final NY()V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisSubscriptionDebugFragment;->LLJJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13P3;

    if-eqz v3, :cond_1

    sget-object v2, LX/13LK;->LJIIZILJ:LX/13BG;

    iget-object v1, v3, LX/13P3;->LIZIZ:LX/13P7;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;

    iget v0, v2, LX/13BG;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v6, "subscription payment failed"

    const-string v9, "Subscription payment failed"

    :goto_0
    const/4 v7, 0x0

    move v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-interface {v1, v4}, LX/13P7;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/debug/data/M10nMockDebugErrorInfo;)V

    :cond_0
    invoke-virtual {v3, p0}, LX/13P3;->LJ(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v9

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisM10nDebugFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a30c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, "Subscribe"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
