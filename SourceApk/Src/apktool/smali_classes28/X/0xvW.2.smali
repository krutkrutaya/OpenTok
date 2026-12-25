.class public final synthetic LX/0xvW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lp7/o;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Landroid/os/Bundle;Lp7/o;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0xvW;->LL:Lp7/o;

    iput-object p2, p0, LX/0xvW;->LLJJIJI:Landroid/content/Context;

    iput-boolean p6, p0, LX/0xvW;->LLJJIJIIJIL:Z

    iput p1, p0, LX/0xvW;->LLJJIJIL:I

    iput-boolean p7, p0, LX/0xvW;->LLJJJ:Z

    iput-boolean p8, p0, LX/0xvW;->LLJJJIL:Z

    iput-object p5, p0, LX/0xvW;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0xvW;->LLJJJJJIL:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget-object v13, v0, LX/0xvW;->LL:Lp7/o;

    iget-object v8, v0, LX/0xvW;->LLJJIJI:Landroid/content/Context;

    iget-boolean v1, v0, LX/0xvW;->LLJJIJIIJIL:Z

    iget v7, v0, LX/0xvW;->LLJJIJIL:I

    iget-boolean v2, v0, LX/0xvW;->LLJJJ:Z

    iget-boolean v5, v0, LX/0xvW;->LLJJJIL:Z

    iget-object v11, v0, LX/0xvW;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/0xvW;->LLJJJJJIL:Landroid/os/Bundle;

    iget-object v0, v13, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v9

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    sget-object v1, LX/0oMH;->VISIBLE_AFTER_5S:LX/0oMH;

    new-instance v0, LX/0xva;

    invoke-direct {v0}, LX/0xva;-><init>()V

    invoke-static {v8, v1, v0}, LX/0oIJ;->LIZ(Landroid/content/Context;LX/0oMH;LX/0oIL;)LX/037S;

    move-result-object v10

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/037S;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v10, v6}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    invoke-static {v10}, LX/00fM;->L4(LX/037S;)V

    const/16 v0, 0x5de

    invoke-static {v6, v0}, LX/0xxL;->LJIILIIL(ZI)V

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v13, Lp7/o;->LIZ:LX/010Q;

    new-instance v1, LX/0pFN;

    const/4 v0, 0x5

    invoke-direct {v1, v10, v0}, LX/0pFN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_flip_shoot_icon_effect_opti"

    invoke-virtual {v2, v1, v0, v6, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v11}, LX/0wwC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v9 .. v14}, LX/0xxL;->LJIIJJI(LX/0JeT;LX/037S;Ljava/lang/String;Landroid/os/Bundle;Lp7/o;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v10, v3

    goto :goto_0

    :cond_3
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0xvX;

    move-object v7, v10

    move-object v8, v13

    move-object v9, v9

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, LX/0xvX;-><init>(LX/037S;Lp7/o;LX/0JeT;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v9, v0, v3, v6}, LX/0JeT;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v9}, LX/0ww4;->LIZ(LX/0JeT;)LX/0wxe;

    move-result-object v2

    new-instance v1, LX/0xvY;

    invoke-direct {v1, v10, v12, v13}, LX/0xvY;-><init>(LX/037S;Landroid/os/Bundle;Lp7/o;)V

    const-string v0, ""

    invoke-virtual {v2, v11, v0, v1}, LX/0wxe;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
