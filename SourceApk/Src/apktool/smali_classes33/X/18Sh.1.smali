.class public final LX/18Sh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;ZZ)V
    .locals 1

    iput-object p1, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iput-boolean p2, p0, LX/18Sh;->LLJJIJI:Z

    iput-boolean p3, p0, LX/18Sh;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->isMultiEditRetake:Z

    :cond_0
    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLJ:LX/0nxC;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLLJIL:LX/18Sk;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_2
    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJL:Z

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b5()LX/0otE;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0otE;->zu(Z)V

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18LT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/18LP;->enableEffect(Z)V

    :cond_3
    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->MM2(Z)V

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->y4()LX/0oVA;

    move-result-object v0

    invoke-interface {v0}, LX/0oVA;->Y2()V

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->K4(Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;)LX/0obv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0obv;->DR()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oj7;->Cy()V

    :cond_4
    iget-boolean v0, p0, LX/18Sh;->LLJJIJI:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0orF;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0orF;->LIZIZ(Ljava/lang/String;Z)V

    :cond_5
    iget-boolean v0, p0, LX/18Sh;->LLJJIJIIJIL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/18Sf;->LJJ(Lkotlin/Pair;)V

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->E3()V

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v2

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/18Sf;->LJIJ(II)V

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->m5()LX/0nxH;

    move-result-object v4

    const-wide/16 v2, -0x1

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, LX/0nxH;->LIZLLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    :goto_1
    iget-object v4, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-boolean v3, p0, LX/18Sh;->LLJJIJI:Z

    iget-boolean v2, p0, LX/18Sh;->LLJJIJIIJIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->I6(ZZJ)V

    iget-boolean v0, p0, LX/18Sh;->LLJJIJI:Z

    if-eqz v0, :cond_6

    sget-object v4, Lyta/a;->LIZIZ:Lyta/a;

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0yC6;

    sget-object v1, LX/1YmK;->EDIT_DELETE_CLIP:LX/1YmK;

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v0

    invoke-virtual {v0}, LX/18Sf;->LJIIIZ()J

    move-result-wide v0

    goto :goto_2

    :cond_8
    const/4 v1, -0x1

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/18Sh;->LLJJIJI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->a4()V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/18Sh;->LL:Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->O7()V

    goto :goto_1
.end method
