.class public final LX/0722;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.model.CaptionKevaCache$1"
    f = "CaptionKevaCache.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06xG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0722;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0722;

    invoke-direct {v0, p2}, LX/0722;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/0722;

    invoke-direct {v1, p2}, LX/0722;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "CaptionKevaCache@2521.<init>$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/06xG;->LIZIZ:Lcom/bytedance/keva/Keva;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string/jumbo v0, "tap_to_edit_encountered_aweme_ids"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06xG;->LJ:Ljava/util/Set;

    sget-object v0, LX/06xG;->LIZ:LX/06xG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/06xG;->LJI:LX/03gj;

    new-instance v2, LX/072A;

    invoke-static {}, LX/06xG;->LJII()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v1

    sget-object v0, LX/06xG;->LJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/072A;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJIIL:LX/03gj;

    invoke-static {}, LX/06xG;->LJFF()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJIILJJIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/06xG;->LJIJI:LX/03gj;

    const-string v4, ""

    invoke-virtual {v0, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/06xG;->LJIIJJI()V

    sget-object v6, LX/06xG;->LJIIJJI:LX/03gj;

    new-instance v2, LX/079R;

    const-string v1, "key_is_dm_translation_toggle_on"

    invoke-virtual {v3, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/072H;->MANUALLY_ON:LX/072H;

    :goto_1
    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, LX/079R;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v6, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJII:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJIIIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJIILL:LX/03gj;

    invoke-static {}, LX/06xG;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v2, LX/06xG;->LJIILLIIL:LX/03gj;

    const-string v1, "hide_caption"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/06xG;->LJIIZILJ:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xG;->LJIJ:LX/03gj;

    const-string v0, "key_selected_cec_edit_language"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/06xG;->LIZIZ()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    goto :goto_4

    :cond_1
    invoke-static {}, LX/06xG;->LIZJ()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    goto :goto_3

    :cond_2
    invoke-static {}, LX/06xG;->LJIIIZ()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/072H;->MANUALLY_OFF:LX/072H;

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/072H;->DEFAULT_OFF:LX/072H;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/06xG;->LJIIIIZZ()LX/072H;

    move-result-object v0

    invoke-virtual {v0}, LX/072H;->isOn()Z

    move-result v0

    goto/16 :goto_0
.end method
