.class public LY/AgS125S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/009L<",
            "LX/0tFp;",
            ">;",
            "LX/009L<",
            "LX/0tGN;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AgS125S0300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS125S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS125S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS125S0300000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS125S0300000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LY/AgS125S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AgS125S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/023m;

    invoke-interface {v0, v3}, LX/023m;->LJII(I)V

    iget-object v0, p0, LY/AgS125S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tUN;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AgS125S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    new-instance v0, LX/0tBH;

    invoke-direct {v0, v2}, LX/0tBH;-><init>(LX/0tUN;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS125S0300000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0tNF;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0tNF;

    iget v2, v5, LX/0tNF;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tNF;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0tNF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0tNF;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS125S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v1, p0, LY/AgS125S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0tM6;

    iget-object v0, p0, LY/AgS125S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0tL2;->LJFF(LX/0tM6;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    iput v3, v5, LX/0tNF;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0tNF;

    invoke-direct {v5, p0, p2}, LX/0tNF;-><init>(LY/AgS125S0300000_24_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS125S0300000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LY/AgS125S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, p0, LY/AgS125S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/009L;

    iget-object p0, p0, LY/AgS125S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/009L;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "story_header"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFp;

    iget-boolean v2, v0, LX/0tFp;->LJ:Z

    iget-object v0, v0, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v0, "story"

    invoke-static {v0, v2, v1}, LX/0fbY;->LJIIIIZZ(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tGN;

    iget-boolean v2, v0, LX/0tGN;->LIZLLL:Z

    iget-object v0, v0, LX/0tGN;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v0, "repost"

    invoke-static {v0, v2, v1}, LX/0fbY;->LJIIIIZZ(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS125S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS125S0300000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS125S0300000_24_I1;->emit$0(LY/AgS125S0300000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS125S0300000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS125S0300000_24_I1;->emit$1(LY/AgS125S0300000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS125S0300000_24_I1;

    invoke-static {v0, p1, p2}, LY/AgS125S0300000_24_I1;->emit$2(LY/AgS125S0300000_24_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
