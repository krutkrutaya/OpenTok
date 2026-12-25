.class public final LX/0xZe;
.super LX/0xAS;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/0wiH;

.field public final LJ:LX/0wsx;


# direct methods
.method public constructor <init>(LX/02nn;LX/0wiH;LX/0wsx;Lcom/bytedance/scene/Scene;)V
    .locals 0

    invoke-direct {p0, p1, p4}, LX/0xAS;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;)V

    iput-object p2, p0, LX/0xZe;->LIZLLL:LX/0wiH;

    iput-object p3, p0, LX/0xZe;->LJ:LX/0wsx;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isBusiness()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/DraftEffect;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0xAS;->LIZIZ:Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/0xAS;->LIZ:LX/02LM;

    invoke-static {v1, v0}, LX/0xmO;->LJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f113b28

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xAS;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f113b2c

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v5, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xAS;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xAS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/DebugEffectInfoService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/DebugEffectInfoService;->getEffectDebugTextAction(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0Uyl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UF1;->LJFF(Ljava/util/List;)V

    new-instance v1, LX/0xZf;

    invoke-direct {v1, p0, p1}, LX/0xZf;-><init>(LX/0xAS;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v1, p0, LX/0xAS;->LIZIZ:Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/0xAS;->LIZ:LX/02LM;

    invoke-static {v0, v1}, LX/0Jp5;->LJIILL(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "BlockSticker"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
