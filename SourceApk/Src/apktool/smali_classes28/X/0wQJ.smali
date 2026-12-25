.class public final LX/0wQJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ViR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 0

    iput-object p1, p0, LX/0wQJ;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0wQJ;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v1, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJL:LX/0wQR;

    iget-object v0, v0, LX/0wQR;->LIZJ:LX/0wQS;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJLIIIJLLLLLLLZ:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    iget-object v0, p0, LX/0wQJ;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v6, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJL:LX/0wQR;

    new-instance v5, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;

    iget-object v4, p0, LX/0wQJ;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v3, v4, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    invoke-virtual {v4}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0wQr;

    iget-object v0, p0, LX/0wQJ;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->q6()LX/1VpO;

    move-result-object v1

    iget-object v0, p0, LX/0wQJ;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->D5()LX/1VdY;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0wQr;-><init>(LX/1VpO;LX/1VdY;)V

    invoke-direct {v5, v3, v4, v7, v2}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQu;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v0}, LX/0wQR;->LIZIZ(LX/0wQS;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
