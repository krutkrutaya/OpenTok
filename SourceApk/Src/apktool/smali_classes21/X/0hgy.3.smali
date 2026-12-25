.class public final LX/0hgy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ho9;


# direct methods
.method public constructor <init>(LX/0ho9;)V
    .locals 1

    iput-object p1, p0, LX/0hgy;->LL:LX/0ho9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0hgy;->LL:LX/0ho9;

    iget-object v0, v0, LX/0hoj;->LIZIZ:LX/0hgX;

    invoke-static {v0}, LX/0hgn;->LIZ(LX/0hgX;)LX/0hgo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0hgo;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hgy;->LL:LX/0ho9;

    iget-object v1, v0, LX/0hoj;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "manual_input_saved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "manual_input"

    invoke-static {v1, v0}, LX/0hav;->LIZJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "picked_from_suggested"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "city_rec"

    invoke-static {v1, v0}, LX/0hav;->LIZJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "picked_from_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "city_search"

    invoke-static {v1, v0}, LX/0hav;->LIZJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "search_focused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_box"

    invoke-static {v1, v0}, LX/0hav;->LIZJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "search_prompt_taken"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_for_it"

    invoke-static {v1, v0}, LX/0hav;->LIZJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "opened"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v2, v0, v1}, LX/0hYQ;->LIZ(LX/0hYT;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "picked_from_indexed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "city_list"

    invoke-static {v1, v0}, LX/0hav;->LIZJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "closed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "close"

    invoke-static {v1, v0}, LX/0hav;->LIZJ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x50ea1e94 -> :sswitch_7
        -0x4f251145 -> :sswitch_6
        -0x3c3c3797 -> :sswitch_5
        -0x3af40c9d -> :sswitch_4
        -0x1ff29020 -> :sswitch_3
        0xe02de9e -> :sswitch_2
        0x28c6066d -> :sswitch_1
        0x51d376d9 -> :sswitch_0
    .end sparse-switch
.end method
