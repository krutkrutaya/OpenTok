.class public LY/AObjectS298S0200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HrP;LX/03KJ;I)V
    .locals 1

    iput p3, p0, LY/AObjectS298S0200000_35_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS298S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateId:Ljava/lang/String;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->w21()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Y3()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0otI;->R6()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->L4()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oA0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Y3()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0otI;->R6()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->L4()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Y3()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0otI;->R6()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->L4()V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->K5()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLLLIIL:Lwip/z3;

    const-string v3, "toolbar"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lwip/z3;->LLL(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nqa;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->I6()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19Gr;->nB2()V

    :cond_3
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->m5(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nqa;

    invoke-interface {v0, v1}, LX/0nqM;->So1(I)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Ba(Z)V

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v3, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    sget-object v0, LX/0dFV;->LIZ:LX/0dFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dFV;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->x9()LX/1HFi;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1HFi;->kL0(Z)V

    :cond_0
    :goto_0
    sput-object p1, LX/0dFV;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oGr;

    invoke-interface {v0}, LX/0oGr;->mc2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->A9()V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mixediting"

    invoke-static {v1, v0}, LX/1HOX;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onChanged$4(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oUs;

    invoke-interface {v0}, LX/0oUs;->bt1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS298S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->vg2()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS298S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS298S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS298S0200000_35_I1;->onChanged$0(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS298S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS298S0200000_35_I1;->onChanged$1(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS298S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS298S0200000_35_I1;->onChanged$2(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS298S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS298S0200000_35_I1;->onChanged$3(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS298S0200000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS298S0200000_35_I1;->onChanged$4(LY/AObjectS298S0200000_35_I1;Ljava/lang/Object;)V

    return-void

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
