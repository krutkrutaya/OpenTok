.class public final synthetic LX/1IAG;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1IA7;

    const-string v4, "onCloseClick"

    const-string v5, "onCloseClick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1IA7;

    iget-object v0, v4, LX/1IA7;->LLLLIILLL:Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILIIL()V

    :cond_0
    iget-object v0, v4, LX/1IA7;->LLJLLIL:LX/1IAE;

    iget-object v0, v0, LX/1IAE;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v4, LX/1IA7;->LLJLILLLLZIIL:LX/1SgD;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/0xdG;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xdG;

    if-eqz v3, :cond_3

    const-string v2, "click_cross"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0xdG;->Sn2(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1IA7;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1K;

    if-nez v1, :cond_4

    const-string v1, "PlayableTabContainerScene"

    const-string v0, "no exit channel, fall back to back press"

    invoke-static {v1, v0, v2}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0

    :cond_4
    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0O1I;->LIZ(LX/0O1K;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
