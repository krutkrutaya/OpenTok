.class public final LX/0oSX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic LIZ:LX/0xNq;


# direct methods
.method public constructor <init>(LX/0xNq;)V
    .locals 0

    iput-object p1, p0, LX/0oSX;->LIZ:LX/0xNq;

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
    .locals 8

    iget-object v2, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-object v1, v2, LX/0xNq;->LLJJJJJIL:LX/0ykD;

    sget-object v7, LX/0xNq;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v7, v0

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xP2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    sget-object v1, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    invoke-static {v1, v0, v2}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v4

    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0oRC;->TAB_CHANGED:LX/0oRC;

    invoke-interface {v5, v4, v2, v1, v0}, LX/0xP2;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    :cond_0
    iget-object v2, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-object v1, v2, LX/0xNq;->LLJJJ:LX/0ykE;

    const/4 v5, 0x2

    aget-object v0, v7, v5

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-object v1, v2, LX/0xNq;->LLJJJ:LX/0ykE;

    aget-object v0, v7, v5

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isSocialCameraEntrance()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x17

    :goto_2
    iput v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    iget-object v2, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-object v1, v2, LX/0xNq;->LLJJJIL:LX/0ykE;

    const/4 v6, 0x3

    aget-object v0, v7, v6

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_1
    iget-object v2, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-object v1, v2, LX/0xNq;->LLJJJIL:LX/0ykE;

    aget-object v0, v7, v6

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wwu;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3, v3}, LX/0wwu;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v2, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-object v1, v2, LX/0xNq;->LLJJJIL:LX/0ykE;

    aget-object v0, v7, v6

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->lK2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xeY;->m21()V

    :cond_3
    iget-object v2, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-object v1, v2, LX/0xNq;->LLJJIJIL:LX/0ykD;

    aget-object v0, v7, v4

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-object v1, v2, LX/0xNq;->LLJJIJIL:LX/0ykD;

    aget-object v0, v7, v4

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xPX;->ob1()V

    :cond_4
    iget-object v3, p0, LX/0oSX;->LIZ:LX/0xNq;

    iget-boolean v0, p2, LX/0oSG;->LIZ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0xNm;

    invoke-direct {v2, v4}, LX/0xNm;-><init>(Z)V

    iput-boolean v0, v2, LX/0xNm;->LIZLLL:Z

    iput v5, v2, LX/0xNm;->LIZJ:I

    iget-object v1, v3, LX/0xNq;->LLJJJJ:LX/0ykE;

    const/4 v0, 0x4

    aget-object v0, v7, v0

    invoke-virtual {v1, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    invoke-interface {v0, v2}, LX/0xPO;->configSwitchDuration(LX/0xNm;)V

    return v4

    :cond_5
    const/16 v0, 0x14

    goto/16 :goto_2

    :cond_6
    move-object v2, v3

    goto/16 :goto_1

    :cond_7
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
