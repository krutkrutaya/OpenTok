.class public final LX/0u5D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wi9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 0

    iput-object p1, p0, LX/0u5D;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setDownloaded(Z)V

    :cond_0
    iget-object v0, p0, LX/0u5D;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Zf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0u5D;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v2, v3, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setDownloaded(Z)V

    :cond_0
    iget-object v0, p0, LX/0u5D;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Zf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0u5D;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v2, v3, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LLZLLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setDownloaded(Z)V

    :cond_0
    iget-object v0, p0, LX/0u5D;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->Zf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0u5D;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v2, v3, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
