.class public final synthetic LX/13rI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/13rB;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/13rB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13rI;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/13rI;->LLJJIJI:LX/13rB;

    iput-object p3, p0, LX/13rI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13rI;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/13rI;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/13rI;->LLJJIJI:LX/13rB;

    iget-object v4, p0, LX/13rI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/13rI;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/13rB;

    invoke-interface {p1, v1}, LX/13rB;->LJI(Ljava/lang/String;)V

    invoke-interface {v5}, LX/13rB;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1, v1}, LX/13rB;->LJIIL(Ljava/lang/String;)V

    invoke-interface {v5}, LX/13rB;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->LJIIJJI(Ljava/lang/String;)V

    invoke-interface {v5}, LX/13rB;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "live_report_type"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/13rB;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->LJIILIIL(Ljava/util/Map;)V

    invoke-interface {v5}, LX/13rB;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/13rB;->setExtra(Ljava/util/Map;)V

    invoke-interface {p1}, LX/13rB;->LIZIZ()V

    invoke-interface {p1, v3}, LX/13rB;->LJFF(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "live_comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "room_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "live_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reported_user_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "to_user_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "live_star_comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "msg_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "question_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sticker_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4dd9466f -> :sswitch_4
        -0x214e3e1b -> :sswitch_3
        -0x1c48caaa -> :sswitch_2
        0x32b0ec -> :sswitch_1
        0x2ece9a0c -> :sswitch_0
    .end sparse-switch
.end method
