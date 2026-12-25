.class public LY/AkS464S0100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS464S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS464S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, LX/0dnI;

    iget-object p0, p0, LY/AkS464S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {p1, p0}, LX/0dnI;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public static final apply$1(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AkS464S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridViewModel;->Ka3(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$2(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AkS464S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridViewModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridViewModel;->Ka3(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$3(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AkS464S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ekj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AkS464S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ekj;

    iput-object p1, v0, LX/0ekq;->LLJJL:Ljava/lang/String;

    return-object p1
.end method

.method public static final apply$4(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LY/AkS464S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ekj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/0efY;

    invoke-direct {v0, v4}, LX/0efY;-><init>(I)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    :cond_0
    :goto_0
    new-instance v1, LX/0efV;

    iget-object v0, p0, LY/AkS464S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ekj;

    invoke-direct {v1, v0, p1}, LX/0efV;-><init>(LX/0ekj;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0ekj;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v3, :cond_2

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0e8C;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, LX/0e8C;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1}, LX/0fXl;->LIZ(LX/03NK;Lkotlin/jvm/functions/Function2;)LX/0INC;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_2
    new-instance v0, LX/0efY;

    invoke-direct {v0, v4}, LX/0efY;-><init>(I)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS464S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS464S0100000_18_I1;

    invoke-static {v0, p1}, LY/AkS464S0100000_18_I1;->apply$0(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS464S0100000_18_I1;

    invoke-static {v0, p1}, LY/AkS464S0100000_18_I1;->apply$1(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS464S0100000_18_I1;

    invoke-static {v0, p1}, LY/AkS464S0100000_18_I1;->apply$2(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS464S0100000_18_I1;

    invoke-static {v0, p1}, LY/AkS464S0100000_18_I1;->apply$3(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS464S0100000_18_I1;

    invoke-static {v0, p1}, LY/AkS464S0100000_18_I1;->apply$4(LY/AkS464S0100000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
