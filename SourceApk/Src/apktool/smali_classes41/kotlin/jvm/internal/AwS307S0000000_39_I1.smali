.class public Lkotlin/jvm/internal/AwS307S0000000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1QgL;

    invoke-virtual {p3}, LX/1QgL;->getVALUE()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p3, LX/1QgI;

    invoke-virtual {p3}, LX/1QgI;->getVALUE()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1QgI;

    invoke-virtual {p3}, LX/1QgI;->getVALUE()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1QgL;

    invoke-virtual {p3}, LX/1QgL;->getVALUE()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$12(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1Qfm;

    iget p0, p3, LX/1Qfm;->LIZ:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static bridge synthetic invoke$13(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/BaseBundle;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1QgG;

    invoke-virtual {p3}, LX/1QgG;->getVALUE()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p1
.end method

.method public static bridge synthetic invoke$14(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1QgK;

    invoke-virtual {p3}, LX/1QgK;->getVALUE()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static bridge synthetic invoke$15(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p3, LX/1Qfm;

    iget p0, p3, LX/1Qfm;->LIZ:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p3, LX/1QgG;

    invoke-virtual {p3}, LX/1QgG;->getVALUE()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p3, LX/1QgK;

    invoke-virtual {p3}, LX/1QgK;->getVALUE()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p3, LX/1QgL;

    invoke-virtual {p3}, LX/1QgL;->getVALUE()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1QgI;

    invoke-virtual {p3}, LX/1QgI;->getVALUE()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1Qfm;

    iget p0, p3, LX/1Qfm;->LIZ:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1QgG;

    invoke-virtual {p3}, LX/1QgG;->getVALUE()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/1QgK;

    invoke-virtual {p3}, LX/1QgK;->getVALUE()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$5(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$6(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$7(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$8(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$9(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$10(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$11(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$12(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$13(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$14(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;->invoke$15(Lkotlin/jvm/internal/AwS307S0000000_39_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
