.class public final LX/0MvO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/1ZRL;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;LX/1ZRL;)V
    .locals 0

    iput-object p2, p0, LX/0MvO;->LIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    iput p1, p0, LX/0MvO;->LIZIZ:I

    iput-object p3, p0, LX/0MvO;->LIZJ:LX/1ZRL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;)V
    .locals 7

    iget-object v0, p0, LX/0MvO;->LIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->showListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;->onShow(Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;)V

    :cond_0
    iget v6, p0, LX/0MvO;->LIZIZ:I

    sget-object v5, LX/0yAJ;->SHOW:LX/0yAJ;

    iget-object v0, p0, LX/0MvO;->LIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0MvO;->LIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0MvO;->LIZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0MvO;->LIZJ:LX/1ZRL;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1ZRL;->LJ:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1ZRL;->LIZLLL:Landroid/content/Context;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-static {v6, v5, v3, v4, v0}, LX/0yAG;->LJFF(ILX/0yAJ;JLjava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0xbb8

    goto :goto_0
.end method
