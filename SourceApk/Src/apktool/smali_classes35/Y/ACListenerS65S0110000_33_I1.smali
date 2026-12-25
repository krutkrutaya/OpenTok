.class public LY/ACListenerS65S0110000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1Cfd;ZI)V
    .locals 1

    iput p3, p0, LY/ACListenerS65S0110000_33_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-boolean p2, v0, LY/ACListenerS65S0110000_33_I1;->z1:Z

    iput-object p1, v0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACListenerS65S0110000_33_I1;->z1:Z

    goto :goto_0
.end method

.method public static final onClick$0(LY/ACListenerS65S0110000_33_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Cfd;

    iget-boolean v1, p0, LY/ACListenerS65S0110000_33_I1;->z1:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v5, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Cfe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cfd;Ljava/util/Map;I)V

    const-string v1, "preview.card.close"

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v1, v5, LX/1Cfd;->LLLFZ:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x129

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    const-string v1, "preview.go_live.interaction"

    invoke-static {v1, v2, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    invoke-virtual {v5}, LX/1Cfd;->LJIL()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v5, LX/1Cfd;->LLL:LX/1Cfy;

    if-eqz v2, :cond_3

    iget v1, v5, LX/1Cfd;->LLLFZ:I

    if-eq v1, v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v1, v2, LX/1Cfy;->LIZ:LX/1CgH;

    invoke-virtual {v1, v0, v4}, LX/1CgH;->LJII(Ljava/util/Map;Z)V

    :cond_3
    iget-object v2, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Cfd;

    iget-boolean v1, p0, LY/ACListenerS65S0110000_33_I1;->z1:Z

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/1Cfd;->LJIIZILJ(LX/1Cfe;Z)V

    return-void

    :cond_4
    iget-object v0, v2, LX/1Cfd;->LLJJL:LX/1Cfe;

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/1Cfd;->LLJJL:LX/1Cfe;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Cfe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS65S0110000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LY/ACListenerS65S0110000_33_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iget-object v0, v0, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    :goto_0
    iget-object v1, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Cfd;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Cfe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_1
    invoke-virtual {v1, v0}, LX/1Cfd;->LJJIIJZLJL(Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Cfd;

    iget v1, v2, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/1Cfd;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Cfw;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v3, v0}, LX/1Cfw;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iget-object v0, v0, LX/1Cfd;->LLJJL:LX/1Cfe;

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS65S0110000_33_I1;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LY/ACListenerS65S0110000_33_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iget-object v0, v0, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    :goto_0
    iget-object p1, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Cfd;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Cfe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cfd;Ljava/util/Map;I)V

    const-string v1, "preview.card.click"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1}, LX/1Cfd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1Cfd;->LLL:LX/1Cfy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Cfy;->LIZ:LX/1CgH;

    invoke-virtual {v0, p0}, LX/1CgH;->LJFF(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS65S0110000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iget-object v0, v0, LX/1Cfd;->LLJJL:LX/1Cfe;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS65S0110000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0110000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0110000_33_I1;->onClick$0(LY/ACListenerS65S0110000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0110000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0110000_33_I1;->onClick$1(LY/ACListenerS65S0110000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS65S0110000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS65S0110000_33_I1;->onClick$2(LY/ACListenerS65S0110000_33_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
