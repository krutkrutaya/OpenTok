.class public LY/AgS75S1100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS75S1100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS75S1100000_18_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AgS75S1100000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS75S1100000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS75S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0FMy;

    invoke-virtual {v0}, LX/0FMy;->LJJJZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS75S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0FMy;

    iget-object v0, v0, LX/0FMy;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p1, p0, LY/AgS75S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0FMy;

    iget-object p0, p0, LY/AgS75S1100000_18_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, LX/0FMy;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS75S1100000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TW7;

    iget-object v0, p0, LY/AgS75S1100000_18_I1;->s0:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0eZg;->LIZIZ(Ljava/lang/String;LX/0TW7;)V

    iget-object v5, p0, LY/AgS75S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0fUm;

    iget-boolean v0, p1, LX/0TW7;->LJIIJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v5, LX/0fUm;->LJJJJZ:Z

    iget-boolean v0, p1, LX/0TW7;->LJIIL:Z

    iput-boolean v0, v5, LX/0fUm;->LJJJLL:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/0fUm;->LJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0fUm;->LJJIFFI()V

    :cond_0
    :goto_1
    iget-object v1, p0, LY/AgS75S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0fUm;

    iget-boolean v0, v1, LX/0fUm;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0fUm;->LJJIIJ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v5, LX/0fUm;->LJJJLIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v5, LX/0fUm;->LJJJLIIL:Z

    iget-object v0, v5, LX/0fUm;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0LLF;->LIZJ(D)I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    const/16 v0, 0x27

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(LX/0fUm;I)V

    sget-object v0, LX/0cxc;->PROFILE:LX/0cxc;

    invoke-virtual {v0}, LX/0cxc;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v3, v2}, LX/0TzN;->LIZ(Ljava/lang/String;ILjava/lang/Object;ILX/038Y;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS75S1100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS75S1100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS75S1100000_18_I1;->emit$0(LY/AgS75S1100000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS75S1100000_18_I1;

    invoke-static {v0, p1, p2}, LY/AgS75S1100000_18_I1;->emit$1(LY/AgS75S1100000_18_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
