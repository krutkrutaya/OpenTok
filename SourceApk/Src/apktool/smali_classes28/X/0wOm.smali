.class public final LX/0wOm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wOm;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0wOm;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/0wOm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0wOm;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->we()LX/0wP6;

    move-result-object v0

    iget-object v0, v0, LX/0wRN;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0wOm;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->I6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0wOm;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->De()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->b:LX/0wOm;

    const/4 v0, 0x0

    if-ne v1, p0, :cond_0

    iput-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->b:LX/0wOm;

    :cond_0
    iput-object v0, v2, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLZZZZ:LX/025S;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0wOm;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0wOm;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->we()LX/0wP6;

    move-result-object v2

    iget-object v1, p0, LX/0wOm;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0wRN;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)I

    return-void

    :cond_2
    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->we()LX/0wP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0wRN;->LIZ()I

    return-void
.end method

.method public final run()V
    .locals 4

    const-string v3, "RecordStickerLogicComponent$TapApplyCheck@3139.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0wOm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->b:LX/0wOm;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->b:LX/0wOm;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->c:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wOm;->LLJJIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->De()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0wOm;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
