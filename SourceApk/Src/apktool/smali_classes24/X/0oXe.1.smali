.class public final synthetic LX/0oXe;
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
.method public constructor <init>(LX/0oXk;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0oXk;

    const-string v4, "onRemoveAutoRetouchClicked"

    const-string v5, "onRemoveAutoRetouchClicked()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0oXk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    iget-object v0, v4, LX/0oXk;->LJII:LX/0oXg;

    invoke-interface {v0}, LX/0oXg;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobClickAutoRetouchOff clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0oY8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchMobEvent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oY8;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0oY8;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v1, "click_from"

    sget-object v0, LX/0oY8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_auto_retouch_off"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0oXk;->LJII:LX/0oXg;

    invoke-interface {v0}, LX/0oXg;->LLZZZIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v5}, Lddr/l;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oTh;

    iget-object v0, v4, LX/0oXk;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0oTh;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v5, v0, v1}, LX/0oYf;->LJJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "is_beauty_auto_retouch_off"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0oXk;->LJII:LX/0oXg;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x41d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXk;I)V

    invoke-interface {v2, v1}, LX/0oXg;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/0oXk;->LJII:LX/0oXg;

    sget-object v0, LX/18KR;->REMOVE_AUTO_RETOUCH:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0oXk;->LIZ:Landroid/app/Activity;

    const v0, 0x7f113de4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oXg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
