.class public final LX/1Hym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HxF;


# instance fields
.field public final synthetic LIZ:LX/1I0B;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;LX/03KJ;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Hym;->LIZ:LX/1I0B;

    iput-object p2, p0, LX/1Hym;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    iput-object p3, p0, LX/1Hym;->LIZJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iput-object p4, p0, LX/1Hym;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/1Hym;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0lEq;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0iYE;->LIZ:LX/0iYE;

    iget-object v2, p0, LX/1Hym;->LIZ:LX/1I0B;

    iget-object v0, p0, LX/1Hym;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x46a57d88

    const/4 v6, 0x1

    if-eq v1, v0, :cond_6

    const v0, -0x335187f9    # -9.147193E7f

    if-eq v1, v0, :cond_5

    const v0, 0x69260e6

    if-ne v1, v0, :cond_0

    const-string v0, "texts"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1I2I;->LJIIIIZZ(LX/1I0B;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_playable_text_save_click"

    invoke-static {v0, v1, v6}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Hym;->LIZJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->g43(Ljava/util/List;)V

    :cond_1
    :goto_1
    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/1Hyg;->LIZIZ:LX/1HxS;

    iget-object v0, p0, LX/1Hym;->LIZJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->OZ()V

    :cond_2
    iget-object v0, p0, LX/1Hym;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    iget-object v0, p0, LX/1Hym;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const-string v2, "apply_config"

    iget-object v0, p0, LX/1Hym;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Hzl;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "no_change"

    iget-object v0, p0, LX/1Hym;->LIZ:LX/1I0B;

    iget-object v5, v0, LX/1I0B;->LL:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/1Hzl;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "tweaks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1I2I;->LJIIIIZZ(LX/1I0B;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_playable_tweaks_save_click"

    invoke-static {v0, v1, v6}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_6
    const-string v0, "images"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Hyg;->LIZIZ:LX/1HxS;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/1HxS;->LIZJ:Z

    if-ne v0, v6, :cond_a

    const/4 v9, 0x1

    :goto_2
    iget-boolean v0, v1, LX/1HxS;->LIZLLL:Z

    if-ne v0, v6, :cond_b

    const/4 v8, 0x1

    :goto_3
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :goto_4
    invoke-static {v2}, LX/1I2I;->LJIIIIZZ(LX/1I0B;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "generate_source"

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "current_page"

    const-string v0, "playable_gui_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v9}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_replace"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v8}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cutout"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v7}, LX/1I2I;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_restore"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_playable_images_save_click"

    invoke-static {v0, v1, v3}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lEr;

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto :goto_3
.end method

.method public final onCancel()V
    .locals 1

    sget-object v0, LX/1Hyg;->LIZ:LX/1Hyg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/1Hyg;->LIZIZ:LX/1HxS;

    iget-object v0, p0, LX/1Hym;->LIZJ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->OZ()V

    :cond_0
    iget-object v0, p0, LX/1Hym;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method
