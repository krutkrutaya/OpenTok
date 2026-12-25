.class public final LX/0xOU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;)V
    .locals 0

    iput-object p1, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(LX/0oS1;LX/0oSG;)Z
    .locals 6

    invoke-static {}, LX/0aYF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LIZ()LX/0xOT;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    invoke-interface {v3}, LX/0xOT;->Wq()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p2, LX/0oSG;->LJ:Z

    invoke-interface {v3, v1, v0}, LX/0xOT;->fs(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v3

    invoke-static {v1}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v3}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJ:LX/0ykD;

    sget-object v5, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJL:[LX/02zm;

    const/4 v4, 0x1

    aget-object v0, v5, v4

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/h0;->PHOTO:Lcom/ss/android/ugc/aweme/shortvideo/component/h0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->up1(Lcom/ss/android/ugc/aweme/shortvideo/component/h0;)V

    :cond_2
    iget-object v2, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJ:LX/0ykD;

    aget-object v0, v5, v4

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_3
    iget-object v2, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJJIL:LX/0ykD;

    const/4 v3, 0x2

    aget-object v0, v5, v3

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOd;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v4, v0}, LX/0xOd;->e43(ZZ)V

    :cond_4
    iget-object v2, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJJIL:LX/0ykD;

    aget-object v0, v5, v3

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0xOd;->mn(Z)V

    :cond_5
    iget-object v0, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getBizSceneTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIL()Z

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_7
    :goto_2
    iget-object v3, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    const/4 v0, 0x4

    aget-object v0, v5, v0

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/0xOY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    invoke-static {v2, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return v4

    :cond_a
    iget-object v0, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_2

    :cond_b
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v3, p2}, LX/0xOT;->kq(LX/0oSG;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0xOU;->LIZ:Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/servicimpl/NowBottomTabModule;->LLJJIJIL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xdG;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return v4
.end method

.method public final onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
