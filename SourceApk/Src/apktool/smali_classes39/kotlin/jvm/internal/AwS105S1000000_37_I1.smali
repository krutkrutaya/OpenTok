.class public Lkotlin/jvm/internal/AwS105S1000000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS105S1000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/01D0;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {p2, p0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS105S1000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "repost text education ok -> mob popup_click(ok), enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostTextEncourageEducationLauncher"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ok"

    invoke-static {v1, v0}, LX/0DE0;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Mc2;->LIZ:LX/1Mc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object p2

    invoke-interface {p2}, LX/07LV;->LJIJJ()Z

    move-result v0

    const/4 p1, 0x1

    const-string p0, "ttsocial_repost_text_guide_popup_click"

    const-string v1, "repost_text_education_popup"

    if-eqz v0, :cond_0

    const-string v0, "social_repost_text_education_trigger_force_input"

    invoke-interface {p2, v1, v0, p0, p1}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p2, v1, p0, p1}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS105S1000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/01D0;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {p2, p0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS105S1000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS105S1000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS105S1000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS105S1000000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS105S1000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
