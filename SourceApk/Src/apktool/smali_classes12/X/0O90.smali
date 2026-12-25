.class public final LX/0O90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/widget/AppCompatTextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/015B;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/015B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/widget/AppCompatTextView;",
            ">;",
            "LX/015B;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0O90;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0O90;->LLJJIJI:LX/015B;

    iput-object p3, p0, LX/0O90;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0O90;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0O90;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/0O90;->LLJJIJI:LX/015B;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setPrecomputedText(LX/015B;)V

    :goto_0
    iget-object v5, p0, LX/0O90;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/NameWidget;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OA4;->LIZ:LX/0OA4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OA4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;->authenticationInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveAuthenticationInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveAuthenticationInfo;->getCustomVerify()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;->authenticationInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveAuthenticationInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveAuthenticationInfo;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v2, v4}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0IYx;->LJJLIIIJJI:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v2, v4, v3}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    :cond_5
    move-object v2, v4

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/00Eu;->LIZ(Landroid/widget/TextView;)LX/015A;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0O90;->LLJJIJI:LX/015B;

    iget-object v0, v0, LX/015B;->LLJJIJI:LX/015A;

    invoke-virtual {v1, v0}, LX/015A;->LIZ(LX/015A;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0O90;->LLJJIJI:LX/015B;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setPrecomputedText(LX/015B;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0O90;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0O90;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NameWidget@1177.asyncSetText$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0O90;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
